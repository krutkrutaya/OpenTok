package com.bytedance.android.livesdk.broadcast.preview.widget.partnership;

import X.00fM;
import X.0Jwc;
import X.C0HDT;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import Y.ACListenerS98S0100000_19_I1;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.banner.BannerWidget;
import com.bytedance.android.livesdk.broadcast.PartnershipGpppaBanInfoChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GameGpppaPreviewBanner extends BannerWidget {
    public TextView LLJJL;
    public final String LLJJLIIIJLLLLLLLZ = "game_gpppa_ban_banner";
    public boolean LLJL;

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        View view;
        View viewFindViewById;
        super.U();
        hide();
        View view2 = getView();
        this.LLJJL = view2 != null ? (TextView) view2.findViewById(2131364470) : null;
        View view3 = getView();
        if (view3 != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 116), view3);
        }
        if (0Jwc.LJI() && (view = getView()) != null && (viewFindViewById = view.findViewById(2131390190)) != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 117), viewFindViewById);
        }
        if (C30430H7a.LJJJJI(C0HDT.e0.LIZ())) {
            return;
        }
        ((LiveWidget) this).dataChannel.Ta3(this, PartnershipGpppaBanInfoChannel.class, new AwS540S0100000_19_I1(this, 315));
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget
    public final String Y() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget
    public final void a0() {
        C0HDT.e0.LIZJ(Boolean.TRUE);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("game_gpppa_ban_text_show");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c28860H0zLIZ.LJJIIZ(this.LLJJJ, "live_type");
        c28860H0zLIZ.LIZ();
    }

    public final int getLayoutId() {
        return 0Jwc.LJI() ? 2131570133 : 2131570132;
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void show() throws Exception {
        if (this.LLJL) {
            super.show();
        }
    }
}
