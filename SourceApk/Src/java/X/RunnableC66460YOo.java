package X;

/* renamed from: X.0YOo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC66460YOo implements Runnable {
    public final /* synthetic */ Object LL;

    public RunnableC66460YOo(Object obj) {
        this.LL = obj;
    }

    public final void LIZ() {
        try {
            03QC.LJ = 03QI.LIZLLL(03QC.LJII, new Object[0]);
            synchronized (this.LL) {
                this.LL.notify();
            }
        } catch (Exception unused) {
            synchronized (this.LL) {
                this.LL.notify();
            }
        } catch (Throwable th) {
            synchronized (this.LL) {
                this.LL.notify();
                throw th;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ActivityThreadUtils@b3eb.currentActivityThread$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ActivityThreadUtils@b3eb.currentActivityThread$1");
        }
        02xm.LIZIZ("ActivityThreadUtils@b3eb.currentActivityThread$1");
    }
}
