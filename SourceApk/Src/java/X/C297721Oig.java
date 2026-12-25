package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;
import kotlin.jvm.internal.AFwS186S0000000_12_I1;

/* renamed from: X.1Oig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297721Oig extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0Erz LL;
    public final /* synthetic */ 0FQQ LLJJIJI;
    public final /* synthetic */ 0E3X LLJJIJIIJIL;
    public final /* synthetic */ 0Dec LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297721Oig(0Erz r2, 0FQQ r3, 0E3X r4, 0Dec r5) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        0EsN r1;
        View view = (View) obj;
        0EsN r12 = this.LL;
        if (!(r12 instanceof 0EsN) || (r1 = r12) == null || !r1.LJJLIIIIJ(view)) {
            0Erz r4 = this.LL;
            0FQQ r13 = this.LLJJIJI;
            063X r2 = C297601OiU.LIZ(r4, r13, "click_anchor", this.LLJJIJIIJIL.LJII(r13));
            r2.LJ(0Jee.LIZ(this.LLJJIJIL.rootView(), "c20736.d0"), "btm_param_map_key");
            r4.LJIIJ(r2);
            0Erz r22 = this.LL;
            0FQQ r14 = this.LLJJIJI;
            r22.LJIILL(view, C297601OiU.LIZJ(r22, r14, "click_anchor", this.LLJJIJIIJIL.LJII(r14)));
            this.LLJJIJIIJIL.LJIIIZ(this.LL, AFwS186S0000000_12_I1.get$arr$(8));
            this.LLJJIJIIJIL.LJIIIIZZ(this.LL, AFwS184S0000000_10_I1.get$arr$(53));
        }
        return Unit.LIZ;
    }
}
