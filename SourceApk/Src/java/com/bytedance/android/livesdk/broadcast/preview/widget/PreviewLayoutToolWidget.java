package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.0Orx;
import X.0SCA;
import X.0TZv;
import X.1LRg;
import X.C130700ggR;
import X.C199930ip0;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.minigame.MiniGameGoLiveBubbleIconChannel;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget;
import com.bytedance.android.livesdk.livesetting.broadcast.PreviewEnterFpsOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMiniGameSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMgPreviewLivePageSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewLayoutToolWidget extends PreviewToolBaseWidget {
    public final int LLJJJIL = 2131860056;
    public final C130700ggR LLJJJJ = new Object() { // from class: X.0ggR
    };

    public final boolean LJLIIL() {
        return false;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        C199930ip0.LIZIZ("show", "multiguest_icon");
        if (MultiGuestMiniGameSetting.INSTANCE.isAnchorEnabled()) {
            0SCA r2 = 0SCA.MG_MINI_GAME_PREVIEW_MULTI_LIVE_SETTING;
            View view = getView();
            RedDotExtensionKt.LJIIIZ(r2, this, view != null ? view.findViewById(2131402970) : null, this, (Function1) null);
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, MiniGameGoLiveBubbleIconChannel.class, new AwS540S0100000_19_I1(this, 213));
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer a0() {
        return null;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer b0() {
        return LinkMicMgPreviewLivePageSetting.INSTANCE.showLayoutInPreviewLivePage() ? 2130774399 : 2130774305;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int e0() {
        return this.LLJJJIL;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final String f0() {
        return 0TZv.LIZJ(2131860056, "ttlive_multiguest_golivepage_settings_entry");
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int getLayoutId() {
        return PreviewEnterFpsOptSetting.INSTANCE.enable() ? 2131570265 : 2131570264;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final void onClick(View view) {
        C199930ip0.LIZIZ("click", "multiguest_icon");
        0Orx r2 = 1LRg.LJIILJJIL().L53();
        if (r2 != null) {
            r2.LIZIZ(((Widget) this).widgetCallback.getFragment().getChildFragmentManager(), ((LiveWidget) this).dataChannel, "multiguest_icon");
        }
        if (MultiGuestMiniGameSetting.INSTANCE.isAnchorEnabled()) {
            RedDotExtensionKt.LIZ(0SCA.MG_MINI_GAME_PREVIEW_MULTI_LIVE_SETTING);
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
