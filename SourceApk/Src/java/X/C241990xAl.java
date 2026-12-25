package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS11S0020000_41_I1;
import zu4.m;

/* renamed from: X.0xAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C241990xAl extends 02zD implements Function1<C271560xwS, Unit> {
    public final /* synthetic */ Function1<C271560xwS, Unit> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function0<String> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C241990xAl(Function1<? super C271560xwS, Unit> function1, boolean z, Function0<String> function0, boolean z2, boolean z3, boolean z4) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = z4;
    }

    public final Object invoke(Object obj) {
        Function1 function1 = this.LL;
        if (function1 == null) {
            final boolean z = this.LLJJIJI;
            Function0<String> function0 = this.LLJJIJIIJIL;
            final boolean z2 = this.LLJJIJIL;
            final boolean z3 = this.LLJJJ;
            final boolean z4 = this.LLJJJIL;
            final String str = (String) function0.invoke();
            function1 = new C271550xwR(z, str, z2, z3, z4) { // from class: X.0xwO
                public final Object invoke(Object obj2) {
                    C271560xwS c271560xwS = (C271560xwS) obj2;
                    super.LIZ(c271560xwS);
                    boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "default_beauty_off", true, false);
                    boolean zIsLogin = 04Lo.LIZ().getAccountService().isLogin();
                    if (zLIZJ && zIsLogin) {
                        c271560xwS.LJIJ = new 1UOu(04Lo.LIZ().getAccountService().getCurrentUserID());
                    }
                    C249210xMP.LIZ = false;
                    c271560xwS.LJIJJLI = new AwS11S0020000_41_I1(zLIZJ, zIsLogin, 1);
                    return Unit.LIZ;
                }
            };
        }
        function1.invoke(obj);
        return Unit.LIZ;
    }
}
