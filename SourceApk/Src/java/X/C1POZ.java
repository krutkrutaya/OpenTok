package X;

import com.google.android.gms.internal.base.zau;

/* renamed from: X.1POZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C1POZ implements Runnable {
    public final /* synthetic */ C1POS LL;

    public /* synthetic */ C1POZ(C1POS c1pos) {
        this.LL = c1pos;
    }

    public final void LIZ() {
        this.LL.LIZIZ.lock();
        try {
            try {
                if (!Thread.interrupted()) {
                    LIZIZ();
                }
            } catch (RuntimeException e) {
                zau zauVar = this.LL.LIZ.LLJJJ;
                zauVar.sendMessage(zauVar.obtainMessage(2, e));
            }
        } finally {
            this.LL.LIZIZ.unlock();
        }
    }

    public abstract void LIZIZ();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("zaav@ee3.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("zaav@ee3.run");
        }
        02xm.LIZIZ("zaav@ee3.run");
    }
}
