package X;

import android.text.TextUtils;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.046k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2749046k {
    public final Object LIZ = new Object();
    public volatile boolean LIZIZ = false;
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public final ThreadLocal<Boolean> LIZLLL = new ThreadLocal<>();
    public volatile boolean LJ = false;
    public volatile boolean LJFF = false;

    public final void LIZ(boolean z) {
        if (z) {
            this.LIZLLL.set(Boolean.valueOf(z));
        } else {
            this.LIZLLL.remove();
        }
    }

    public final void LIZIZ(boolean z) {
        this.LJFF = z;
        if (z) {
            this.LIZLLL.set(Boolean.valueOf(z));
            return;
        }
        this.LIZLLL.remove();
        this.LJ = true;
        077I.LIZ("tryWaitingForInstallFinishWithOldWay finish because request finished");
    }

    public final void LIZJ(Integer num) {
        if (this.LIZJ.compareAndSet(false, true)) {
            077I.LIZ("start register install event");
            C2748046j c2748046jLJI = C2748046j.LJI(String.valueOf(num));
            c2748046jLJI.LIZIZ(false, new 0dTh(this));
            07Cm r1 = c2748046jLJI.LJFF();
            if (r1 == null || TextUtils.isEmpty(r1.LL) || TextUtils.isEmpty(r1.LLJJIJI)) {
                return;
            }
            synchronized (this.LIZ) {
                this.LIZIZ = true;
                this.LIZ.notifyAll();
            }
        }
    }
}
