package X;

import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YhT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C74070YhT implements Function1 {
    public final /* synthetic */ AbsAudienceInteractionFragment LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ C74070YhT(AbsAudienceInteractionFragment absAudienceInteractionFragment, String str) {
        this.LL = absAudienceInteractionFragment;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        AbsAudienceInteractionFragment absAudienceInteractionFragment = this.LL;
        04jJ.LIZJ(IPublicScreenService.class).U73(absAudienceInteractionFragment.LLJL.getId(), C0YTG.LJ(absAudienceInteractionFragment.LLJL.getId(), this.LLJJIJI), true, (C20589174v) null);
        DataChannel dataChannel = absAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ;
        0H0z r0 = 0H0y.LIZ("livesdk_manage_feeds_icon_show");
        r0.LJJI(dataChannel);
        r0.LIZ();
        return Unit.LIZ;
    }
}
