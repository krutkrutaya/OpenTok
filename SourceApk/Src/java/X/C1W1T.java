package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1W1T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W1T implements Runnable {
    public final /* synthetic */ 0Sky LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C1W1T(0Sky r1, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseFansClubEntranceAnimator@9053.playGuideLottieAnim$2");
        try {
            C060E.LJIILL(8, this.LL.LIZIZ);
            this.LLJJIJI.invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseFansClubEntranceAnimator@9053.playGuideLottieAnim$2");
        }
        02xm.LIZIZ("BaseFansClubEntranceAnimator@9053.playGuideLottieAnim$2");
    }
}
