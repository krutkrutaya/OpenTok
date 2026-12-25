package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel$panelHeightAboveHidden$1", f = "PanelStateViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86580Z3y extends 03z8 implements 038Y<Integer, Integer, 03z4<? super Integer>, Object> {
    public /* synthetic */ int LL;
    public /* synthetic */ int LLJJIJI;

    public C86580Z3y(03z4<? super C86580Z3y> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        C86580Z3y c86580Z3y = new C86580Z3y((03z4) obj3);
        c86580Z3y.LL = iIntValue;
        c86580Z3y.LLJJIJI = iIntValue2;
        return c86580Z3y.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PanelStateViewModel@ff7a.panelHeightAboveHidden$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL - this.LLJJIJI;
        if (i < 0) {
            i = 0;
        }
        Integer numLJ = 07Hl.LJ(i);
        02xm.LIZIZ("PanelStateViewModel@ff7a.panelHeightAboveHidden$1");
        return numLJ;
    }
}
