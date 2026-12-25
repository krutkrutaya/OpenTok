package androidx.lifecycle;

import X.05pK;
import X.06mP;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LiveDataReactiveStreams {
    public static final <T> LiveData<T> fromPublisher(05pK<T> r1) {
        return new PublisherLiveData(r1);
    }

    @06mP
    public static final <T> 05pK<T> toPublisher(LifecycleOwner lifecycleOwner, LiveData<T> liveData) {
        return new LiveDataPublisher(lifecycleOwner, liveData);
    }

    public static final <T> 05pK<T> toPublisher(LiveData<T> liveData, LifecycleOwner lifecycleOwner) {
        return new LiveDataPublisher(lifecycleOwner, liveData);
    }
}
