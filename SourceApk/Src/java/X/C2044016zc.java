package X;

import Y.ARunnableS35S0110000_36_I1;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;
import com.bytedance.android.livesdk.dataChannel.LandscapeDefinitionToolbarInsetChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16zc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2044016zc implements Function1 {
    public final /* synthetic */ LandscapeAudienceInteractionFragment LL;

    public final Object invoke(Object obj) {
        1KhP r2;
        LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment = this.LL;
        String str = LandscapeAudienceInteractionFragment._pnsPageId;
        landscapeAudienceInteractionFragment.getClass();
        boolean zEquals = Boolean.TRUE.equals(obj);
        if (!zEquals) {
            0S1L.LJI(((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ);
        }
        if (((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ != null) {
            if (landscapeAudienceInteractionFragment.v20(zEquals)) {
                if (!zEquals) {
                    landscapeAudienceInteractionFragment.u20();
                }
            } else if ((!zEquals || C2027716wz.LIZ()) && (r2 = (1KhP) ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ.fY(1FGR.class)) != null) {
                landscapeAudienceInteractionFragment.V10(new ARunnableS35S0110000_36_I1(r2, zEquals, 4), zEquals);
            }
        }
        landscapeAudienceInteractionFragment.s20();
        if (!zEquals) {
            ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ.Pz1(LandscapeDefinitionToolbarInsetChannel.class, 0);
        }
        return Unit.LIZ;
    }
}
