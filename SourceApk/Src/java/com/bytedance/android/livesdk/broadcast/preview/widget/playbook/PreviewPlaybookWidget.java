package com.bytedance.android.livesdk.broadcast.preview.widget.playbook;

import X.0Jwc;
import X.0TFJ;
import X.0rzg;
import X.0sX4;
import X.1LRg;
import X.C129330geE;
import X.C30430H7a;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.broadcast.PreviewInteractHasEntranceEvent;
import com.bytedance.android.livesdk.broadcast.interaction.event.MultiGuestShowPlaybookEvent;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PreviewPlaybookWidget extends PreviewToolWidget {
    public final int LLJJJIL = 2131859654;
    public final int LLJJJJ = 2131106621;
    public final int LLJJJJJIL = 2131103785;
    public Boolean LLJJJJLIIL;

    public final boolean LJLIIL() {
        return R();
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        if (C30430H7a.LJJJJL(getView())) {
            0Jwc.LJIIJJI(((LiveWidget) this).dataChannel, "playbook");
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, PreviewInteractHasEntranceEvent.class, new AwS540S0100000_19_I1(this, 325));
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

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final void onClick(View view) {
        0Jwc.LJIIIZ(((LiveWidget) this).dataChannel, "playbook");
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(MultiGuestShowPlaybookEvent.class, new C129330geE("go_live", 0TFJ.INTERACT));
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        0sX4 r3;
        if (!Intrinsics.LJI(this.LLJJJJLIIL, Boolean.TRUE)) {
            hide();
            return;
        }
        0Jwc.LJIIJJI(((LiveWidget) this).dataChannel, "playbook");
        0rzg r1 = 1LRg.LJIILL().nR("livesdk_anchor_playbook_entrance_show");
        if (r1 == null || (r3 = r1.LIZJ(((LiveWidget) this).dataChannel)) == null) {
            return;
        }
        r3.LIZIZ.LJJIIZ("go_live", "enter_from");
        r3.LIZ();
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolWidget, com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
