package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.04jJ;
import X.0Jwc;
import X.17Vz;
import X.17nG;
import X.1KTL;
import X.1KkZ;
import X.1Kka;
import X.1Kkg;
import X.C0iPI;
import X.C135450go6;
import X.C199870iou;
import X.C2471410Sx;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.broadcast.GiftFeatureChannel;
import com.bytedance.android.livesdk.broadcast.PreviewInteractHasEntranceEvent;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolWidget;
import com.bytedance.android.livesdk.dataChannel.OpenViewerWishesSetupChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.gift.ViewerWishesConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PreviewViewerWishesWidget extends PreviewToolWidget {
    public final int LLJJJIL = 2131862792;
    public final int LLJJJJ = 2131107326;
    public final int LLJJJJJIL = 2131103785;
    public Boolean LLJJJJLIIL;
    public Boolean LLJJL;
    public Boolean LLJJLIIIJLLLLLLLZ;

    public final boolean LJLIIL() {
        return R();
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        boolean z = C135450go6.LIZ(((LiveWidget) this).dataChannel) == C0iPI.ON;
        boolean zPb0 = 04jJ.LIZJ(IInteractService.class).pb0();
        if (z || zPb0) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Ta3(this, PreviewInteractHasEntranceEvent.class, new AwS540S0100000_19_I1(this, 281));
            }
        } else {
            this.LLJJJJLIIL = Boolean.TRUE;
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 282));
            dataChannel2.Ta3(this, GiftFeatureChannel.class, new AwS540S0100000_19_I1(this, 283));
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int e0() {
        return this.LLJJJIL;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolWidget
    public final int m0() {
        return this.LLJJJJJIL;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolWidget
    public final int n0() {
        return this.LLJJJJ;
    }

    public final boolean o0() {
        Boolean bool = this.LLJJLIIIJLLLLLLLZ;
        Boolean bool2 = Boolean.TRUE;
        return Intrinsics.LJI(bool, bool2) && Intrinsics.LJI(this.LLJJL, bool2) && Intrinsics.LJI(this.LLJJJJLIIL, bool2) && ViewerWishesConfig.INSTANCE.getGetValue().anchorEnabled;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final void onClick(View view) {
        1Kka r6 = new 1Kka("click", (String) null, "go_live_page", (String) null, (String) null, (String) null, (String) null, 0L, 0L, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (Boolean) null, (Boolean) null, (String) null, (String) null, 0, (String) null, 0L, (String) null, (String) null, (String) null, (String) null, 0, (Integer) null, -6, 268435455);
        17nG.LIZ(r6, ((LiveWidget) this).dataChannel, true);
        1KkZ.LJIIZILJ(r6);
        GiftService.LLJJIJI.showViewerWishesSettingPage(((LiveWidget) this).dataChannel, new 1Kkg(false, 17Vz.GO_LIVE, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 4092), false, (1KTL) null);
        0Jwc.LJIIIZ(((LiveWidget) this).dataChannel, "viewer_wish");
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        RoomCreateInfo roomCreateInfo;
        RoomCreateInfo.ViewerWishesIconInfo viewerWishesIconInfo;
        C199870iou c199870iou;
        if (!o0()) {
            hide();
            return;
        }
        0Jwc.LJIIJJI(((LiveWidget) this).dataChannel, "viewer_wish");
        1Kka r6 = new 1Kka("show", (String) null, "go_live_page", (String) null, (String) null, (String) null, (String) null, 0L, 0L, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (Boolean) null, (Boolean) null, (String) null, (String) null, 0, (String) null, 0L, (String) null, (String) null, (String) null, (String) null, 0, (Integer) null, -6, 268435455);
        17nG.LIZ(r6, ((LiveWidget) this).dataChannel, true);
        1KkZ.LJIIZILJ(r6);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null && (c199870iou = (C199870iou) dataChannel.fY(OpenViewerWishesSetupChannel.class)) != null && c199870iou.LIZ) {
            ((LiveWidget) this).dataChannel.Pz1(OpenViewerWishesSetupChannel.class, (Object) null);
            GiftService.LLJJIJI.showViewerWishesSettingPage(((LiveWidget) this).dataChannel, new 1Kkg(false, 17Vz.DYNAMIC, c199870iou.LIZIZ, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 4084), c199870iou.LIZJ, (1KTL) null);
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 == null || (roomCreateInfo = (RoomCreateInfo) dataChannel2.fY(RoomCreateInfoChannel.class)) == null || (viewerWishesIconInfo = roomCreateInfo.viewerWishesIconInfo) == null || !viewerWishesIconInfo.hasUnavailableGifts) {
            return;
        }
        C2471410Sx.LJFF(2131862825);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolWidget, com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
