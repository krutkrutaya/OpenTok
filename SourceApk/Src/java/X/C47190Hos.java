package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* renamed from: X.0Hos, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47190Hos<TResult, TContinuationResult> implements 0BML<TContinuationResult>, 0BMS, InterfaceC34990HOo, 0Bi1 {
    public final Executor LIZ;
    public final InterfaceC47180Hor LIZIZ;
    public final 0Bbk LIZJ;

    public C47190Hos(Executor executor, InterfaceC47180Hor interfaceC47180Hor, 0Bbk r3) {
        this.LIZ = executor;
        this.LIZIZ = interfaceC47180Hor;
        this.LIZJ = r3;
    }

    public final void LIZ(final 0Bbj r3) {
        this.LIZ.execute(new Runnable() { // from class: X.0Hrp
            public final void LIZ() {
                try {
                    0Bbk r2 = this.LLJJIJI.LIZIZ.LIZ(r3.LJIIJJI());
                    if (r2 == null) {
                        this.LLJJIJI.onFailure(new NullPointerException("Continuation returned null"));
                        return;
                    }
                    C47190Hos c47190Hos = this.LLJJIJI;
                    08ik r1 = 08if.LIZIZ;
                    r2.LJI(r1, c47190Hos);
                    r2.LJ(r1, this.LLJJIJI);
                    r2.LIZ(r1, this.LLJJIJI);
                } catch (CancellationException unused) {
                    this.LLJJIJI.LIZIZ();
                } catch (Exception e) {
                    this.LLJJIJI.onFailure(e);
                } catch (0amM e2) {
                    if (e2.getCause() instanceof Exception) {
                        this.LLJJIJI.onFailure((Exception) e2.getCause());
                    } else {
                        this.LLJJIJI.onFailure(e2);
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzo@3080.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzo@3080.run");
                }
                02xm.LIZIZ("zzo@3080.run");
            }
        });
    }

    @Override // X.InterfaceC34990HOo
    public final void LIZIZ() {
        this.LIZJ.LJIJJLI();
    }

    public final void onFailure(Exception exc) {
        this.LIZJ.LJIJI(exc);
    }

    public final void onSuccess(TContinuationResult tcontinuationresult) {
        this.LIZJ.LJIJJ(tcontinuationresult);
    }
}
