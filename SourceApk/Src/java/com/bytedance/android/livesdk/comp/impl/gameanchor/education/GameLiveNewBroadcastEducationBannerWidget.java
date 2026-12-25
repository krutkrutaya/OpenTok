package com.bytedance.android.livesdk.comp.impl.gameanchor.education;

import X.00fM;
import X.031V;
import X.050n;
import X.0ANd;
import X.0P5C;
import X.0P5F;
import X.0P5J;
import X.C0HDT;
import X.C28850H0y;
import X.C28860H0z;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.banner.BannerWidget;
import com.bytedance.android.live.broadcast.model.GameLiveInfo;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewUniformStyleABSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GameLiveNewBroadcastEducationBannerWidget extends BannerWidget {
    public boolean LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final String LLJL;

    public GameLiveNewBroadcastEducationBannerWidget() {
        this.LLJJJIL = 3;
        this.LLJJLIIIJLLLLLLLZ = AnchorPreviewUniformStyleABSetting.INSTANCE.enable();
        this.LLJL = "game_live_new_broadcast_education_banner";
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        031V r1;
        super.U();
        if (this.LLJJLIIIJLLLLLLLZ) {
            031V view = getView();
            if ((view instanceof 031V) && (r1 = view) != null) {
                r1.setTitle(050n.LJIJI(2131844987));
                r1.setRightIcon(true);
                r1.setLeftIconRes(2130975428);
            }
        }
        View view2 = getView();
        if (view2 != null) {
            00fM.L7(new 0P5C(this), view2);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, RoomCreateInfoChannel.class, new 0P5F(this));
        }
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget
    public final String Y() {
        return this.LLJL;
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget
    public final void a0() {
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        0P5J r4 = 0P5J.Banner;
        String str = this.LLJJJ;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_takepage_guide_show");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str, "live_type");
        c28860H0zLIZ.LJJIIZ(r4.getValue(), "event_page");
        c28860H0zLIZ.LIZ();
    }

    public final int getLayoutId() {
        return this.LLJJLIIIJLLLLLLLZ ? 2131570137 : 2131570136;
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void show() throws Exception {
        GameLiveInfo gameLiveInfo;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        RoomCreateInfo roomCreateInfo = dataChannel != null ? (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class) : null;
        boolean z = (roomCreateInfo == null || (gameLiveInfo = roomCreateInfo.gameLiveInfo) == null) ? true : gameLiveInfo.hasGameLive;
        Boolean boolLIZ = C0HDT.Z.LIZ();
        boolean zBooleanValue = boolLIZ != null ? boolLIZ.booleanValue() : false;
        Map map = 0ANd.LIZ;
        if (z || zBooleanValue) {
            return;
        }
        super.show();
    }
}
