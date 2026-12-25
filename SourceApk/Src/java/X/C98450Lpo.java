package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.0Lpo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98450Lpo extends 0BNv<Boolean> {
    public final /* synthetic */ 0BQf LLJJIJI;

    public C98450Lpo(0BQf r1) {
        this.LLJJIJI = r1;
    }

    public final void onComplete() {
    }

    public final void onError(Throwable th) {
    }

    public final void onNext(Object obj) {
        RunnableC98440Lpn runnableC98440Lpn;
        if (((Boolean) obj).booleanValue()) {
            this.LLJJIJI.LLLIIIL = true;
            return;
        }
        0BQf r0 = this.LLJJIJI;
        03BS r2 = r0.LLLIIIIL;
        if (r2 != null && (runnableC98440Lpn = r0.LLLIIII) != null && r0.LLLIIIL) {
            r2.remove(runnableC98440Lpn);
            0BQf r02 = this.LLJJIJI;
            r02.LLLIIIIL.schedule(r02.LLLIIII, 100L, TimeUnit.MILLISECONDS);
        }
        this.LLJJIJI.LLLIIIL = false;
    }
}
