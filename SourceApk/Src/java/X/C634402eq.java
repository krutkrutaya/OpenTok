package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import q2.k0;

/* renamed from: X.02eq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C634402eq extends 02zD implements Function1<AnonymousClass0225, Unit> {
    public final /* synthetic */ k0 LL;
    public final /* synthetic */ InterfaceC459601rk LLJJIJI;
    public final /* synthetic */ Function1<AnonymousClass0225, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C634402eq(k0 k0Var, InterfaceC459601rk interfaceC459601rk, Function1<? super AnonymousClass0225, Unit> function1) {
        super(1);
        this.LL = k0Var;
        this.LLJJIJI = interfaceC459601rk;
        this.LLJJIJIIJIL = function1;
    }

    public final Object invoke(Object obj) throws Throwable {
        AnonymousClass0225 anonymousClass0225 = (AnonymousClass0225) obj;
        k0 k0Var = this.LL;
        InterfaceC459601rk interfaceC459601rk = k0Var.LLJJIJI;
        k0Var.LLJJIJI = this.LLJJIJI;
        try {
            InterfaceC436401o0 interfaceC436401o0LIZ = anonymousClass0225.LJJJJZI().LIZ();
            EnumC218700tz enumC218700tzLJ = anonymousClass0225.LJJJJZI().LJ();
            InterfaceC319201Oi interfaceC319201OiLIZLLL = anonymousClass0225.LJJJJZI().LIZLLL();
            long jLIZIZ = anonymousClass0225.LJJJJZI().LIZIZ();
            C055900Lb c055900Lb = anonymousClass0225.LJJJJZI().LIZIZ;
            Function1<AnonymousClass0225, Unit> function1 = this.LLJJIJIIJIL;
            InterfaceC436401o0 interfaceC436401o0LIZ2 = k0Var.LL.LLJJIJI.LIZ();
            EnumC218700tz enumC218700tzLJ2 = k0Var.LL.LLJJIJI.LJ();
            InterfaceC319201Oi interfaceC319201OiLIZLLL2 = k0Var.LL.LLJJIJI.LIZLLL();
            long jLIZIZ2 = k0Var.LL.LLJJIJI.LIZIZ();
            C01T5 c01t5 = k0Var.LL.LLJJIJI;
            try {
                C055900Lb c055900Lb2 = c01t5.LIZIZ;
                c01t5.LJI(interfaceC436401o0LIZ);
                c01t5.LJII(enumC218700tzLJ);
                c01t5.LJFF(interfaceC319201OiLIZLLL);
                c01t5.LIZJ(jLIZIZ);
                c01t5.LIZIZ = c055900Lb;
                interfaceC319201OiLIZLLL.save();
                try {
                    function1.invoke(k0Var);
                    interfaceC319201OiLIZLLL.LIZ();
                    C01T5 c01t52 = k0Var.LL.LLJJIJI;
                    c01t52.LJI(interfaceC436401o0LIZ2);
                    c01t52.LJII(enumC218700tzLJ2);
                    c01t52.LJFF(interfaceC319201OiLIZLLL2);
                    c01t52.LIZJ(jLIZIZ2);
                    c01t52.LIZIZ = c055900Lb2;
                    this.LL.LLJJIJI = interfaceC459601rk;
                    return Unit.LIZ;
                } catch (Throwable th) {
                    try {
                        interfaceC319201OiLIZLLL.LIZ();
                        C01T5 c01t53 = k0Var.LL.LLJJIJI;
                        c01t53.LJI(interfaceC436401o0LIZ2);
                        c01t53.LJII(enumC218700tzLJ2);
                        c01t53.LJFF(interfaceC319201OiLIZLLL2);
                        c01t53.LIZJ(jLIZIZ2);
                        c01t53.LIZIZ = c055900Lb2;
                        throw th;
                    } catch (Throwable th2) {
                        th = th2;
                        this.LL.LLJJIJI = interfaceC459601rk;
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }
}
