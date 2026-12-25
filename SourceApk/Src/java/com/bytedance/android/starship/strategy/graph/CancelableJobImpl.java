package com.bytedance.android.starship.strategy.graph;

import X.03LW;
import X.03z4;
import X.040A;
import X.0ZEF;
import com.bytedance.android.starship.strategy.CancelableJob;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CancelableJobImpl implements CancelableJob {
    public volatile boolean isCanceled;
    public 03LW job;

    public CancelableJobImpl() {
        this(null);
    }

    public CancelableJobImpl(03LW r1) {
        this.job = r1;
    }

    @Override // com.bytedance.android.starship.strategy.CancelableJob
    public void cancel() {
        this.isCanceled = true;
        03LW r1 = this.job;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public final void cancelAndJoin() {
        try {
            this.isCanceled = true;
            040A.LJFF(new 0ZEF(this, (03z4) null));
        } catch (InterruptedException unused) {
        }
    }

    public final 03LW getJob$engine_release() {
        return this.job;
    }

    public final void setJob$engine_release(03LW r1) {
        this.job = r1;
    }

    public final void setProxyJob(03LW r2) {
        this.job = r2;
        if (this.isCanceled) {
            cancelAndJoin();
        }
    }
}
