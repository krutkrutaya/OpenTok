package com.bytedance.android.livesdk.broadcast.preview.widget.livegoal;

import X.00fM;
import X.050n;
import Y.ARunnableS76S0100000_27_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.effect.api.LiveGoalHighLightEvent;
import com.bytedance.android.live.effect.api.LiveGoalOverlayEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PreviewLiveGoalEffectWidget extends PreviewWidget {
    public View LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public boolean LLJJJJLIIL = true;
    public boolean LLJJL;

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        View view;
        super.S();
        View view2 = getView();
        this.LLJJIJIL = view2 != null ? view2.findViewById(2131374522) : null;
        View view3 = getView();
        this.LLJJJ = view3 != null ? view3.findViewById(2131397237) : null;
        View view4 = getView();
        this.LLJJJIL = view4 != null ? view4.findViewById(2131365411) : null;
        View view5 = this.LLJJJ;
        if (view5 != null) {
            00fM.R4(view5, 0.0f);
        }
        View view6 = this.LLJJJIL;
        if (view6 != null) {
            00fM.R4(view6, 0.0f);
        }
        View view7 = getView();
        this.LLJJJJ = view7 != null ? view7.findViewById(2131397176) : null;
        View view8 = getView();
        this.LLJJJJJIL = view8 != null ? view8.findViewById(2131365350) : null;
        View view9 = this.LLJJJ;
        if ((view9 != null ? view9.getHeight() : 0) > ((int) 050n.LIZIZ(130.0f)) || (view = getView()) == null) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS76S0100000_27_I1(this, 27));
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        dataChannel.Qa3(this, LiveGoalHighLightEvent.class, new AwS548S0100000_27_I1(this, 128));
        dataChannel.Qa3(this, LiveGoalOverlayEvent.class, new AwS548S0100000_27_I1(this, 129));
    }

    public final void X() {
        View view = this.LLJJJ;
        if (view != null) {
            00fM.R4(view, 1.0f);
        }
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            00fM.R4(view2, 1.0f);
        }
        View view3 = this.LLJJJ;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        View view4 = this.LLJJJIL;
        if (view4 != null) {
            00fM.LJLLILLLL(0, view4);
        }
        this.LLJJL = true;
    }

    public final int getLayoutId() {
        return 2131568959;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS76S0100000_27_I1(this, 28));
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
