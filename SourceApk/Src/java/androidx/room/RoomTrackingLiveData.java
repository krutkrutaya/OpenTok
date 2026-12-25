package androidx.room;

import X.AbstractC051200Jg;
import X.AbstractC052000Jo;
import X.C050900Jd;
import X.RunnableC759002yw;
import androidx.lifecycle.LiveData;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class RoomTrackingLiveData<T> extends LiveData<T> {
    public final Callable<T> mComputeFunction;
    public final C050900Jd mContainer;
    public final AbstractC052000Jo mDatabase;
    public final boolean mInTransaction;
    public final AbstractC051200Jg mObserver;
    public final AtomicBoolean mInvalid = new AtomicBoolean(true);
    public final AtomicBoolean mComputing = new AtomicBoolean(false);
    public final AtomicBoolean mRegisteredObserver = new AtomicBoolean(false);
    public final Runnable mRefreshRunnable = new RunnableC759002yw(this, 19);
    public final Runnable mInvalidationRunnable = new RunnableC759002yw(this, 20);

    public RoomTrackingLiveData(AbstractC052000Jo abstractC052000Jo, C050900Jd c050900Jd, boolean z, Callable<T> callable, final String[] strArr) {
        this.mDatabase = abstractC052000Jo;
        this.mInTransaction = z;
        this.mComputeFunction = callable;
        this.mContainer = c050900Jd;
        this.mObserver = new AbstractC051200Jg(strArr) { // from class: X.01ak
            @Override // X.AbstractC051200Jg
            public final void LIZ(Set<String> set) {
                C504101yv.LIZLLL().LIZ(this.LIZIZ.mInvalidationRunnable);
            }
        };
    }

    public Executor getQueryExecutor() {
        return this.mInTransaction ? this.mDatabase.mTransactionExecutor : this.mDatabase.mQueryExecutor;
    }

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        super.onActive();
        this.mContainer.LIZ.add(this);
        getQueryExecutor().execute(this.mRefreshRunnable);
    }

    @Override // androidx.lifecycle.LiveData
    public void onInactive() {
        super.onInactive();
        this.mContainer.LIZ.remove(this);
    }
}
