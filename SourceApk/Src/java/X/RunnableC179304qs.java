package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.04qs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class RunnableC179304qs implements Runnable, Comparable {
    public final Runnable LL;
    public final C163804oN LLJJIJI;

    public RunnableC179304qs(Runnable runnable, C163804oN c163804oN) {
        this.LL = runnable;
        this.LLJJIJI = c163804oN;
        c163804oN.LL = hashCode();
    }

    public final void LIZJ() throws InterruptedException {
        if (!this.LLJJIJI.equals(C219704xO.LIZIZ)) {
            this.LL.run();
            return;
        }
        if (039I.LJI(030C.LIZ()) && 02xZ.LJ) {
            try {
                Thread.sleep(((Number) C65440Aqo.LIZ.getValue()).intValue());
            } catch (InterruptedException unused) {
            }
        }
        03Uz.LIZ.LIZ(new 03lk("gecko_thread_downgrade", ((Boolean) C05VG.LJIIJJI.getValue()).booleanValue(), 03le.PRIORITY, 10), (Function0) null, new 0CQL(new 0CQK(this)));
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        Runnable runnable = this.LL;
        if ((runnable instanceof Comparable) && (obj instanceof RunnableC179304qs)) {
            return ((Comparable) runnable).compareTo(((RunnableC179304qs) obj).LL);
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof RunnableC179304qs) && this.LL.equals(((RunnableC179304qs) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZJ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
