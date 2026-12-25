package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.04jJ;
import X.050n;
import X.06Q7;
import X.07k3;
import X.0JAB;
import X.0N7o;
import X.0SCA;
import X.1TwJ;
import X.C0HDH;
import X.C109760g8f;
import X.C128810gdO;
import X.C130610ggI;
import X.C131300ghP;
import X.C133120gkL;
import X.C148250h8k;
import X.EnumC133130gkM;
import Y.AObserverS186S0100000_19_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.broadcast.api.SMBDecorationBoardsPermissionChannel;
import com.bytedance.android.live.broadcast.api.SMBGoLivePageInfo;
import com.bytedance.android.live.broadcast.api.decoration.IDecorationService;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.SmbGoLivePageUnifyEnable;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastDecorationEnabledSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.PreviewEnterFpsOptSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewDecorationToolWidget extends PreviewToolBaseWidget {
    public final int LLJJJIL = 2131855859;
    public boolean LLJJJJ;
    public long LLJJJJJIL;
    public long LLJJJJLIIL;

    public final boolean LJLIIL() {
        return false;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        IDecorationService iDecorationService = (IDecorationService) 04jJ.LIZJ(IDecorationService.class);
        if (iDecorationService == null || !iDecorationService.isFeatureEnabled()) {
            return;
        }
        C128810gdO.LIZ(((LiveWidget) this).dataChannel, "show", "live_preview_design");
        C133120gkL.LIZJ(((LiveWidget) this).dataChannel, C133120gkL.LIZ(C130610ggI.LIZIZ));
        View view = ((Widget) this).contentView;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        C131300ghP c131300ghP = new C131300ghP(view, dataChannel, this, AFwS147S0000000_19_I1.get$arr$(51));
        c131300ghP.LIZJ();
        C148250h8k.LIZIZ().LLLIZZ.observe(c131300ghP.LIZJ, new AObserverS186S0100000_19_I1(c131300ghP, 0));
        dataChannel.Ta3(this, SMBDecorationBoardsPermissionChannel.class, new AwS540S0100000_19_I1(c131300ghP, 2));
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void T() {
        this.LLJJIJIIJIL = false;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        if (LiveBroadcastDecorationEnabledSetting.isEnabled()) {
            ((LiveWidget) this).dataChannel.Ta3(this, SMBGoLivePageInfo.class, new AwS360S0200000_19_I1(this, new 07k3(), 76));
            ((LiveWidget) this).dataChannel.Ta3(this, SMBDecorationBoardsPermissionChannel.class, new AwS540S0100000_19_I1(this, 777));
            if (SmbGoLivePageUnifyEnable.INSTANCE.getValue()) {
                return;
            }
            06Q7.LIZIZ("GoLivePageApi", "PreviewDecorationToolWidget.requestCombinePermissionAPI");
            0N7o.LIZIZ(LifecycleOwnerKt.getLifecycleScope(this), "live_boards_widget", 0, (0JAB) null, new C109760g8f(this, null), 14);
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer a0() {
        return null;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer b0() {
        return 2130775300;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int e0() {
        return this.LLJJJIL;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final String f0() {
        return 050n.LJIJI(2131858484);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int getLayoutId() {
        return PreviewEnterFpsOptSetting.INSTANCE.enable() ? 2131570265 : 2131570264;
    }

    public final void m0() {
        1TwJ r2;
        long j = this.LLJJJJJIL;
        if (j <= 0 || j <= this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = j;
        DecorationViewModel decorationViewModelLIZ = C148250h8k.LIZ();
        if (decorationViewModelLIZ == null || (r2 = decorationViewModelLIZ.LLLJIL) == null) {
            return;
        }
        r2.LJFF(1, 2).LJIIZILJ();
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final void onClick(View view) {
        IDecorationService iDecorationService = (IDecorationService) 04jJ.LIZJ(IDecorationService.class);
        if (iDecorationService == null || !iDecorationService.isFeatureEnabled()) {
            return;
        }
        C128810gdO.LIZ(((LiveWidget) this).dataChannel, "click", "live_preview_design");
        C133120gkL.LIZIZ(((LiveWidget) this).dataChannel, C133120gkL.LIZ(C130610ggI.LIZIZ));
        if (this.LLJJJJJIL > 0 && i0()) {
            C0HDH.Gg.LIZJ(Long.valueOf(this.LLJJJJJIL));
            this.LLJJJJJIL = 0L;
            RedDotExtensionKt.LIZ(0SCA.LIVE_BROADCAST_PREVIEW_NEW_DESIGN_TEMPLATE_ENTRANCE);
        }
        ((IDecorationService) 04jJ.LIZJ(IDecorationService.class)).openDecorationPanel(((LiveWidget) this).dataChannel, EnumC133130gkM.PREVIEW_MAIN.getValue());
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
