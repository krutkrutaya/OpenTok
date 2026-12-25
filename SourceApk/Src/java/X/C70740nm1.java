package X;

import androidx.lifecycle.Lifecycle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;

/* renamed from: X.0nm1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70740nm1 extends 02zD implements Function2<C70720nlz, Boolean, Unit> {
    public final /* synthetic */ C70760nm3 LL;
    public final /* synthetic */ C70720nlz LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70740nm1(C70760nm3 c70760nm3, C70720nlz c70720nlz, long j, Function0<Unit> function0) {
        super(2);
        this.LL = c70760nm3;
        this.LLJJIJI = c70720nlz;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = function0;
    }

    public final Object invoke(Object obj, Object obj2) {
        C70720nlz c70720nlz = (C70720nlz) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        if (this.LL.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            if (this.LLJJIJI.LJI) {
                this.LL.t4(AFwS199S0000000_22_I1.get$arr$(224));
                this.LL.LJIIIZ();
                InterfaceC70750nm2 interfaceC70750nm2D5 = this.LL.D5();
                if (interfaceC70750nm2D5 != null) {
                    C70720nlz c70720nlz2 = this.LLJJIJI;
                    interfaceC70750nm2D5.oa0(c70720nlz2.LIZJ, c70720nlz2.LJIIJ);
                }
                InterfaceC70750nm2 interfaceC70750nm2D52 = this.LL.D5();
                if (interfaceC70750nm2D52 != null) {
                    interfaceC70750nm2D52.LJFF();
                }
            } else {
                C88450oYu.LIZIZ(0, "download_stroke", c70720nlz.LIZJ, null, null, System.currentTimeMillis() - this.LLJJIJIIJIL, zBooleanValue);
                String str = c70720nlz.LIZLLL;
                String str2 = c70720nlz.LJFF;
                String str3 = c70720nlz.LJII;
                C70760nm3.q6(this.LL, str, Boolean.TRUE, 0wwU.SUCCESS, null, str2, str3, c70720nlz.LJIIJ, false);
                this.LL.m5();
                this.LLJJIJIL.invoke();
            }
        }
        return Unit.LIZ;
    }
}
