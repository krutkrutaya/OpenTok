package X;

import Y.ARunnableS35S0110000_36_I1;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16ze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2044216ze implements Function1 {
    public final /* synthetic */ LandscapeAudienceInteractionFragment LL;

    public final Object invoke(Object obj) {
        LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment = this.LL;
        String str = LandscapeAudienceInteractionFragment._pnsPageId;
        landscapeAudienceInteractionFragment.getClass();
        boolean zEquals = Boolean.TRUE.equals(obj);
        if (!zEquals) {
            0S1L.LJI(((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ);
        }
        if (GameLandscapeExperienceConfigSetting.isLandPublicChatExp() && ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ != null) {
            if (!landscapeAudienceInteractionFragment.v20(zEquals)) {
                1KhP r2 = (1KhP) ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ.fY(1FGR.class);
                if (r2 != null) {
                    landscapeAudienceInteractionFragment.V10(new ARunnableS35S0110000_36_I1(r2, zEquals, 0), zEquals);
                }
            } else if (!zEquals) {
                landscapeAudienceInteractionFragment.u20();
            }
        }
        return Unit.LIZ;
    }
}
