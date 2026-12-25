package com.bytedance.android.livesdk.broadcast.preview.widget.playbook;

import X.00fM;
import X.02zz;
import X.0329;
import X.0354;
import X.0AMP;
import X.C192600idB;
import X.C28850H0y;
import X.C28860H0z;
import Y.ACListenerS98S0100000_19_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.playbook.ActivePlaybookChannel;
import com.bytedance.android.livesdk.dataChannel.PlaybookBannerOthersCanShowChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PlaybookBannerWidget extends PreviewWidget {
    public 0354 LLJJIJIL;
    public 0329 LLJJJ;
    public 0329 LLJJJIL;
    public Playbook LLJJJJ;
    public boolean LLJJJJJIL;

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final boolean P() {
        return false;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        View view = getView();
        this.LLJJIJIL = view != null ? (0354) view.findViewById(2131378578) : null;
        View view2 = getView();
        this.LLJJJ = view2 != null ? (0329) view2.findViewById(2131399667) : null;
        View view3 = getView();
        this.LLJJJIL = view3 != null ? (0329) view3.findViewById(2131399666) : null;
        View view4 = getView();
        if (view4 != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 118), view4);
        }
        ((LiveWidget) this).dataChannel.Ta3(this, ActivePlaybookChannel.class, new AwS540S0100000_19_I1(this, 320));
    }

    public final int getLayoutId() {
        return 2131568124;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onHide() {
        C192600idB c192600idB = C192600idB.LIZ;
        new PlaybookBannerOthersCanShowChannel();
        C192600idB.LJ(02zz.LIZ(PlaybookBannerOthersCanShowChannel.class));
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        User userLJIIL;
        if (!this.LLJJJJJIL) {
            this.LLJJJJJIL = true;
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_takepage_playbook_banner_show");
            0AMP r0 = UserService.getInstance().user();
            c28860H0zLIZ.LJJIIZ((r0 == null || (userLJIIL = r0.LJIIL()) == null) ? null : Long.valueOf(userLJIIL.getId()), "anchor_id");
            c28860H0zLIZ.LIZ();
        }
        C192600idB c192600idB = C192600idB.LIZ;
        new PlaybookBannerOthersCanShowChannel();
        C192600idB.LIZLLL(02zz.LIZ(PlaybookBannerOthersCanShowChannel.class));
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
