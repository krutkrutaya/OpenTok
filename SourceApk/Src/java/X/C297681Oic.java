package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;

/* renamed from: X.1Oic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297681Oic extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0EsN LL;
    public final /* synthetic */ 0FQQ LLJJIJI;
    public final /* synthetic */ 0E3b LLJJIJIIJIL;
    public final /* synthetic */ 0Dec LLJJIJIL;
    public final /* synthetic */ 038Y<Boolean, Boolean, String, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297681Oic(0EsN r2, 0FQQ r3, 0E3b r4, 0Dec r5, C297521OiM c297521OiM) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = c297521OiM;
    }

    public final Object invoke(Object obj) {
        0EsN r3 = this.LL;
        0FQQ r2 = this.LLJJIJI;
        063X r22 = C297601OiU.LIZ(r3, r2, "click_list", this.LLJJIJIIJIL.LJII(r2));
        r22.LJ(0Jee.LIZ(this.LLJJIJIL.rootView(), "c5134.d0"), "btm_param_map_key");
        r3.LJIIJ(r22);
        this.LLJJIJIIJIL.LJIIIZ(this.LL, AFwS184S0000000_10_I1.get$arr$(51));
        038Y<Boolean, Boolean, String, Unit> r32 = this.LLJJJ;
        Boolean bool = Boolean.TRUE;
        Boolean bool2 = Boolean.FALSE;
        View viewRootView = this.LLJJIJIL.rootView();
        r32.invoke(bool, bool2, viewRootView != null ? 0Jee.LIZIZ(viewRootView, "c5134.d0") : null);
        return Unit.LIZ;
    }
}
