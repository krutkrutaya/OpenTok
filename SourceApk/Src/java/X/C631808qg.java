package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.08qg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C631808qg extends RunnableC407407va {
    public static final ConcurrentHashMap<Integer, ConcurrentHashMap<Integer, 0A7f>> LLJJJ = new ConcurrentHashMap<>();
    public final int LLJJIJIL;

    public C631808qg(Runnable runnable, C03SU c03su) {
        super(runnable, c03su);
        this.LLJJIJIL = 1;
    }

    @Override // X.RunnableC407407va, java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DelegateRunnableWithMap@cd08.run");
        try {
            try {
                super.run();
                09rL.LIZ(this.LLJJIJIL, this.LL, true);
            } catch (Throwable th) {
                09rL.LIZ(this.LLJJIJIL, this.LL, true);
                throw th;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DelegateRunnableWithMap@cd08.run");
        }
        02xm.LIZIZ("DelegateRunnableWithMap@cd08.run");
    }
}
