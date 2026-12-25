package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.gamelink.v2.widget.GameLinkV2Widget;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;
import com.bytedance.android.livesdk.livesetting.game.GameLinkMicLandscapeWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.1Khc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C226081Khc implements 0rRx {
    public final /* synthetic */ LandscapeAudienceInteractionFragment LIZ;

    public C226081Khc(LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment) {
        this.LIZ = landscapeAudienceInteractionFragment;
    }

    public final void LIZ(LiveWidget liveWidget) {
        ((AbsAudienceInteractionFragment) this.LIZ).LLJLLL.unload(liveWidget);
    }

    public final void LIZIZ(GameLinkV2Widget gameLinkV2Widget) {
        if (!GameLinkMicLandscapeWidget.INSTANCE.isDefault()) {
            gameLinkV2Widget.y((ViewGroup) ((AbsAudienceInteractionFragment) this.LIZ).LLJJIJI.findViewById(2131374394));
            ((AbsAudienceInteractionFragment) this.LIZ).LLJLLL.load(2131374394, gameLinkV2Widget, false);
            return;
        }
        View viewFindViewById = ((AbsAudienceInteractionFragment) this.LIZ).LLJJIJI.findViewById(2131374394);
        if (viewFindViewById instanceof ViewGroup) {
            gameLinkV2Widget.y((ViewGroup) viewFindViewById);
            ((AbsAudienceInteractionFragment) this.LIZ).LLJLLL.load(2131374394, gameLinkV2Widget, false);
        }
    }
}
