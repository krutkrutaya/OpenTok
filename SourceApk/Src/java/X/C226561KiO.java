package X;

import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KiO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C226561KiO implements Function0 {
    public final /* synthetic */ LandscapeAudienceInteractionFragment LL;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment = this.LL;
        String str = LandscapeAudienceInteractionFragment._pnsPageId;
        Room room = ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJL;
        if (room != null) {
            C226621KiU.LIZ(room.getId(), false, EnumC226631KiV.BACK_BUTTON);
        }
        ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJJJJIL.LJIIIZ.LJII(true, EnumC226631KiV.OTHER);
        landscapeAudienceInteractionFragment.r.hide();
        DataChannel dataChannel = ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ;
        if (dataChannel == null) {
            return null;
        }
        dataChannel.Zk0(1FG2.class, Boolean.FALSE);
        return null;
    }
}
