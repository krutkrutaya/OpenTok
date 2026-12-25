package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.00fM;
import X.0J6o;
import X.0Jwc;
import X.0SCA;
import X.0SbD;
import X.0Sty;
import X.0Su0;
import X.C196860ik3;
import X.C30430H7a;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.broadcast.BroadcastSettingResponse;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.dataChannel.PreviewSubOnlyLiveSwitchChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PreviewPromoteWidget extends PreviewBaseSlotWidget {
    public final 0J6o LLJL = 0J6o.SLOT_BROADCAST_PREVIEW_PROMOTE;
    public final 0Sty LLJLIL = 0Sty.PRIORITY;
    public String LLJLILLLLZIIL = "";
    public boolean LLJLL;

    public final boolean LJLIIL() {
        return R();
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, PreviewSubOnlyLiveSwitchChannel.class, new AwS540S0100000_19_I1(this, 250));
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget
    public final void X() {
        RedDotExtensionKt.LIZ(0SCA.LIVE_BROADCAST_PREVIEW_PROMOTE);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget
    public final 0Sty Y() {
        return this.LLJLIL;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget
    public final 0J6o a0() {
        return this.LLJL;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget
    public final boolean b0(boolean z) {
        this.LLJLL = z;
        h0();
        return true;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget
    public final void f0(BroadcastSettingResponse broadcastSettingResponse) {
        int iLIZLLL = 0Jwc.LIZLLL() != 0 ? 0Jwc.LIZLLL() : 0Jwc.LJ() ? 2 : 0;
        0Su0 r2 = this.LLJJIJIL;
        if (r2 != null) {
            r2.putData("param_broadcast_preview_promote_bool", Boolean.valueOf(broadcastSettingResponse.showPromote));
        }
        0Su0 r22 = this.LLJJIJIL;
        if (r22 != null) {
            r22.putData("param_broadcast_preview_promote_dot_badge_bool", Boolean.valueOf(broadcastSettingResponse.promoteDotBadge));
        }
        0Su0 r23 = this.LLJJIJIL;
        if (r23 != null) {
            r23.putData("param_broadcast_preview_promote_dot_badge_version_string", broadcastSettingResponse.promoteDotBadgeVersion);
        }
        0Su0 r24 = this.LLJJIJIL;
        if (r24 != null) {
            r24.putData("param_live_revision_lib", Integer.valueOf(iLIZLLL));
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget
    public final void g0(String str) {
        this.LLJLILLLLZIIL = str;
    }

    public final void h0() {
        View redDotView;
        if (C30430H7a.LJJJJI(Boolean.valueOf(this.LLJLL)) && isShowing()) {
            0SCA r2 = 0SCA.LIVE_BROADCAST_PREVIEW_PROMOTE;
            RedDotExtensionKt.LJIJ(r2, this.LLJLILLLLZIIL, r2.getCurrentId());
            C196860ik3 c196860ik3 = this.LLJJJ;
            RedDotExtensionKt.LJIIIZ(r2, this, c196860ik3 != null ? c196860ik3.getRedDotView() : null, this, (Function1) null);
            return;
        }
        C196860ik3 c196860ik32 = this.LLJJJ;
        if (c196860ik32 == null || (redDotView = c196860ik32.getRedDotView()) == null) {
            return;
        }
        00fM.LJLLILLLL(8, redDotView);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onShow() {
        MutableLiveData mutableLiveData;
        boolean zLIZJ = 0SbD.LIZJ();
        if (!zLIZJ) {
            h0();
            return;
        }
        IIconSlot.SlotViewModel slotViewModel = this.LLJJJIL;
        if (slotViewModel == null || (mutableLiveData = slotViewModel.LLJJIJIL) == null) {
            return;
        }
        mutableLiveData.setValue(Boolean.valueOf(!zLIZJ));
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
