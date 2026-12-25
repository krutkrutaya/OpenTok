package X;

import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16zS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2043016zS implements Function1 {
    public final /* synthetic */ LandscapeAudienceInteractionFragment LL;

    public final Object invoke(Object obj) {
        LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment = this.LL;
        landscapeAudienceInteractionFragment.l = !landscapeAudienceInteractionFragment.l;
        landscapeAudienceInteractionFragment.z20();
        landscapeAudienceInteractionFragment.m20(2);
        0SYf r1 = 04jJ.LIZJ(IBarrageService.class).Ko0(((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJL.getId());
        if (r1 != null && r1.isEnabled()) {
            r1.LJJ(landscapeAudienceInteractionFragment.l);
        }
        DataChannel dataChannel = ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ;
        boolean z = landscapeAudienceInteractionFragment.l;
        0H0z r2 = 0H0y.LIZ("livesdk_lock_screen_click");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(z ? "lock" : "unlock", "purpose");
        r2.LIZ();
        return Unit.LIZ;
    }
}
