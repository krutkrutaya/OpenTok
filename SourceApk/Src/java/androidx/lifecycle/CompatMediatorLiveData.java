package androidx.lifecycle;

import androidx.arch.core.internal.SafeIterableMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class CompatMediatorLiveData<T> extends MutableLiveData<T> {
    public final SafeIterableMap<LiveData<?>, Source<?>> sources;

    public static final class Source<V> implements Observer<V> {
        public final LiveData<V> liveData;
        public final Observer<? super V> observer;
        public int version = -1;

        public Source(LiveData<V> liveData, Observer<? super V> observer) {
            this.liveData = liveData;
            this.observer = observer;
        }

        public final Observer<? super V> getObserver() {
            return this.observer;
        }

        @Override // androidx.lifecycle.Observer
        public void onChanged(V v) {
            if (this.version != this.liveData.getVersion()) {
                this.version = this.liveData.getVersion();
                this.observer.onChanged(v);
            }
        }

        public final void plug() {
            this.liveData.observeForever(this);
        }

        public final void unplug() {
            this.liveData.removeObserver(this);
        }
    }

    public CompatMediatorLiveData() {
        this.sources = new SafeIterableMap<>();
    }

    public CompatMediatorLiveData(T t) {
        super(t);
        this.sources = new SafeIterableMap<>();
    }

    public final <S> void addSource(LiveData<S> liveData, Observer<? super S> observer) {
        Source<?> source = new Source<>(liveData, observer);
        Source<?> sourcePutIfAbsent = this.sources.putIfAbsent(liveData, source);
        if (sourcePutIfAbsent != null) {
            if (sourcePutIfAbsent.getObserver() != observer) {
                throw new IllegalArgumentException("This source was already added with the different observer");
            }
        } else if (hasActiveObservers()) {
            source.plug();
        }
    }

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        Iterator<Map.Entry<LiveData<?>, Source<?>>> it = this.sources.iterator();
        while (it.hasNext()) {
            it.next().getValue().plug();
        }
    }

    @Override // androidx.lifecycle.LiveData
    public void onInactive() {
        Iterator<Map.Entry<LiveData<?>, Source<?>>> it = this.sources.iterator();
        while (it.hasNext()) {
            it.next().getValue().unplug();
        }
    }

    public final <S> void removeSource(LiveData<S> liveData) {
        Source<?> sourceRemove = this.sources.remove(liveData);
        if (sourceRemove != null) {
            sourceRemove.unplug();
        }
    }
}
