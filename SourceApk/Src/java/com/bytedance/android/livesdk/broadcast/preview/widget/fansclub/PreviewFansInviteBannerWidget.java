package com.bytedance.android.livesdk.broadcast.preview.widget.fansclub;

import X.00fM;
import X.04jJ;
import X.0YJG;
import X.C134750gmy;
import X.C154420hIh;
import X.C28850H0y;
import X.C28860H0z;
import X.InterfaceC134780gn1;
import Y.ACListenerS98S0100000_19_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.broadcast.preview.widget.MultiGuestPreviewSubWidget;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewFansInviteBannerSetting;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewFansInviteBannerWidget extends MultiGuestPreviewSubWidget {
    public 0YJG LLJJJ;
    public InterfaceC134780gn1 LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final boolean P() {
        return false;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        View view = getView();
        if (view != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 105), view);
        }
        if (LivePreviewFansInviteBannerSetting.INSTANCE.enable()) {
            this.LLJJJIL = 04jJ.LIZJ(IFansClubService.class).zf2(new C134750gmy(this), new C154420hIh(this));
        } else {
            Function1<? super Boolean, Unit> function1 = this.LLJJIJIL;
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
            }
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.MultiGuestPreviewSubWidget
    public final boolean X() {
        return LivePreviewFansInviteBannerSetting.INSTANCE.enable() && this.LLJJJ != null;
    }

    public final int getLayoutId() {
        return 2131569430;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.MultiGuestPreviewSubWidget
    public final void onDestroy() {
        this.LLJJJJJIL = true;
        InterfaceC134780gn1 interfaceC134780gn1 = this.LLJJJIL;
        if (interfaceC134780gn1 != null) {
            interfaceC134780gn1.cancel();
        }
        this.LLJJJIL = null;
        super.onDestroy();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        0YJG r0;
        if (this.LLJJJJ || (r0 = this.LLJJJ) == null) {
            return;
        }
        int i = r0.LIZJ;
        this.LLJJJJ = true;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_takepage_component_show");
        c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
        c28860H0zLIZ.LJJIIZ("invite_your_fans", "component_name");
        c28860H0zLIZ.LJJIIZ("banner", "component_type");
        c28860H0zLIZ.LIZ();
        04jJ.LIZJ(IFansClubService.class).ET1(i);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.MultiGuestPreviewSubWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
