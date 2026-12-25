package X;

import Y.ARunnableS35S0110000_36_I1;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16zb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2043916zb implements Function1 {
    public final /* synthetic */ LandscapeAudienceInteractionFragment LL;

    public final Object invoke(Object obj) {
        LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment = this.LL;
        String str = LandscapeAudienceInteractionFragment._pnsPageId;
        landscapeAudienceInteractionFragment.getClass();
        boolean zEquals = Boolean.TRUE.equals(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToolBarShareVisibleChannel observer fired: visible=");
        sbLIZ.append(zEquals);
        06Q7.LJIIIZ("LandShareExp", 02y4.LIZIZ(sbLIZ));
        if (!zEquals) {
            0S1L.LJI(((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ);
        }
        if (!landscapeAudienceInteractionFragment.e20() || ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("applyShareCanvasSqueeze SKIPPED: exp=");
            sbLIZ2.append(landscapeAudienceInteractionFragment.e20());
            sbLIZ2.append(" dataChannel=");
            sbLIZ2.append(((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ != null);
            06Q7.LJIIIZ("LandShareExp", 02y4.LIZIZ(sbLIZ2));
        } else if (landscapeAudienceInteractionFragment.v20(zEquals)) {
            06Q7.LJIIIZ("LandShareExp", "applyShareCanvasSqueeze SKIPPED: public chat restore pending");
            if (!zEquals) {
                landscapeAudienceInteractionFragment.u20();
            }
        } else {
            1KhP r2 = (1KhP) ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ.fY(1FGR.class);
            if (r2 == null) {
                06Q7.LJIIL("LandShareExp", "applyShareCanvasSqueeze SKIPPED: adjuster is null (LandscapeVideoCanvasAdjusterData not yet published by LivePlayFragment)");
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("applyShareCanvasSqueeze APPLY show=");
                sbLIZ3.append(zEquals);
                sbLIZ3.append(" panelWidthDp=");
                sbLIZ3.append(375.0f);
                06Q7.LJIIIZ("LandShareExp", 02y4.LIZIZ(sbLIZ3));
                landscapeAudienceInteractionFragment.V10(new ARunnableS35S0110000_36_I1(r2, zEquals, 2), zEquals);
            }
        }
        landscapeAudienceInteractionFragment.s20();
        return Unit.LIZ;
    }
}
