package androidx.lifecycle;

import X.05pK;
import X.0AIM;
import X.0AIW;
import X.C504101yv;
import androidx.lifecycle.LiveDataPublisher;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LiveDataPublisher<T> implements 05pK<T> {
    public final LifecycleOwner lifecycle;
    public final LiveData<T> liveData;

    public static final class LiveDataSubscription<T> implements 0AIW, Observer<T> {
        public volatile boolean canceled;
        public T latest;
        public final LifecycleOwner lifecycle;
        public final LiveData<T> liveData;
        public boolean observing;
        public long requested;
        public final 0AIM<? super T> subscriber;

        public LiveDataSubscription(0AIM<? super T> r1, LifecycleOwner lifecycleOwner, LiveData<T> liveData) {
            this.subscriber = r1;
            this.lifecycle = lifecycleOwner;
            this.liveData = liveData;
        }

        public static final void cancel$lambda$1(LiveDataSubscription liveDataSubscription) {
            if (liveDataSubscription.observing) {
                liveDataSubscription.liveData.removeObserver(liveDataSubscription);
                liveDataSubscription.observing = false;
            }
            liveDataSubscription.latest = null;
        }

        public static final void request$lambda$0(LiveDataSubscription liveDataSubscription, long j) {
            if (liveDataSubscription.canceled) {
                return;
            }
            if (j <= 0) {
                liveDataSubscription.canceled = true;
                if (liveDataSubscription.observing) {
                    liveDataSubscription.liveData.removeObserver(liveDataSubscription);
                    liveDataSubscription.observing = false;
                }
                liveDataSubscription.latest = null;
                liveDataSubscription.subscriber.onError(new IllegalArgumentException("Non-positive request"));
                return;
            }
            long j2 = liveDataSubscription.requested;
            liveDataSubscription.requested = j2 + j >= j2 ? j2 + j : Long.MAX_VALUE;
            if (!liveDataSubscription.observing) {
                liveDataSubscription.observing = true;
                liveDataSubscription.liveData.observe(liveDataSubscription.lifecycle, liveDataSubscription);
                return;
            }
            T t = liveDataSubscription.latest;
            if (t != null) {
                liveDataSubscription.onChanged(t);
                liveDataSubscription.latest = null;
            }
        }

        public void cancel() {
            if (this.canceled) {
                return;
            }
            this.canceled = true;
            C504101yv.LIZLLL().LIZ(new Runnable() { // from class: X.00HE
                @Override // java.lang.Runnable
                public final void run() {
                    LiveDataPublisher.LiveDataSubscription.cancel$lambda$1(this.LL);
                }
            });
        }

        public final boolean getCanceled() {
            return this.canceled;
        }

        public final T getLatest() {
            return this.latest;
        }

        public final LifecycleOwner getLifecycle() {
            return this.lifecycle;
        }

        public final LiveData<T> getLiveData() {
            return this.liveData;
        }

        public final boolean getObserving() {
            return this.observing;
        }

        public final long getRequested() {
            return this.requested;
        }

        public final 0AIM<? super T> getSubscriber() {
            return this.subscriber;
        }

        @Override // androidx.lifecycle.Observer
        public void onChanged(T t) {
            if (this.canceled) {
                return;
            }
            if (this.requested <= 0) {
                this.latest = t;
                return;
            }
            this.latest = null;
            this.subscriber.onNext(t);
            long j = this.requested;
            if (j != Long.MAX_VALUE) {
                this.requested = j - 1;
            }
        }

        public void request(final long j) {
            if (this.canceled) {
                return;
            }
            C504101yv.LIZLLL().LIZ(new Runnable() { // from class: X.00HF
                @Override // java.lang.Runnable
                public final void run() {
                    LiveDataPublisher.LiveDataSubscription.request$lambda$0(this.LL, j);
                }
            });
        }

        public final void setCanceled(boolean z) {
            this.canceled = z;
        }

        public final void setLatest(T t) {
            this.latest = t;
        }

        public final void setObserving(boolean z) {
            this.observing = z;
        }

        public final void setRequested(long j) {
            this.requested = j;
        }
    }

    public LiveDataPublisher(LifecycleOwner lifecycleOwner, LiveData<T> liveData) {
        this.lifecycle = lifecycleOwner;
        this.liveData = liveData;
    }

    public final LifecycleOwner getLifecycle() {
        return this.lifecycle;
    }

    public final LiveData<T> getLiveData() {
        return this.liveData;
    }

    public void subscribe(0AIM<? super T> r4) {
        r4.onSubscribe(new LiveDataSubscription(r4, this.lifecycle, this.liveData));
    }
}
