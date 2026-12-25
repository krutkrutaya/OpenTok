package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.043d;
import X.04jJ;
import X.050n;
import X.06s6;
import X.096U;
import X.0Dfx;
import X.0Mbj;
import X.C0iPI;
import X.C135450go6;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC187040iMf;
import android.net.Uri;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveLOP0OptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.SecondPageCodeCacheABSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveStreamGoalPresetWebLinkSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS124S0110000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.perception.MultiViolationStatusResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class LiveGoalPreviewWidget extends PreviewWidget implements 043d {
    public String LLJJIJIL = "";
    public TextView LLJJJ;
    public View LLJJJIL;
    public MultiViolationStatusResponse.ViolationData LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void S() {
        super.S();
        LiveLOP0OptSetting liveLOP0OptSetting = LiveLOP0OptSetting.INSTANCE;
        if (liveLOP0OptSetting.enable()) {
            if (C30430H7a.LJJJJL(getView())) {
                return;
            }
            show();
        } else if (liveLOP0OptSetting.disable() && C135450go6.LJFF(((LiveWidget) this).dataChannel, AFwS194S0000000_19_I1.get$arr$(158), null) == C0iPI.ON) {
            if (C30430H7a.LJJJJL(getView())) {
                return;
            }
            show();
        } else if (C30430H7a.LJJJJL(getView())) {
            hide();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x014b  */
    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void U() {
        /*
            Method dump skipped, instructions count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.LiveGoalPreviewWidget.U():void");
    }

    public final void X(C28860H0z c28860H0z) {
        LiveMode liveMode;
        c28860H0z.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0z.LJJIIZ(this.LLJJIJIL, "enter_from");
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        c28860H0z.LJJIII((dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? null : liveMode.logStreamingType);
    }

    public final void Y(boolean z) {
        if (z) {
            TextView textView = this.LLJJJ;
            if (textView != null) {
                textView.setText(050n.LJIJI(2131845898));
            }
            TuxIconView tuxIconView = this.LLJJJJJIL;
            if (tuxIconView != null) {
                tuxIconView.setIconRes(2130775105);
            }
            TuxIconView tuxIconView2 = this.LLJJJJJIL;
            if (tuxIconView2 != null) {
                tuxIconView2.setTintColorRes(2131107739);
            }
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_golive_edit_live_goal_show");
            X(c28860H0zLIZ);
            c28860H0zLIZ.LIZ();
        } else {
            TextView textView2 = this.LLJJJ;
            if (textView2 != null) {
                textView2.setText(050n.LJIJI(2131845201));
            }
            TuxIconView tuxIconView3 = this.LLJJJJJIL;
            if (tuxIconView3 != null) {
                tuxIconView3.setIconRes(2130775104);
            }
            TuxIconView tuxIconView4 = this.LLJJJJJIL;
            if (tuxIconView4 != null) {
                tuxIconView4.setTintColorRes(2131107739);
            }
            C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_golive_add_live_goal_show");
            X(c28860H0zLIZ2);
            c28860H0zLIZ2.LIZ();
        }
        View view = ((Widget) this).contentView;
        if (view != null) {
            C30430H7a.LJLJI(1000L, view, new AwS124S0110000_19_I1(this, z, 0));
        }
    }

    public final void Z() {
        LiveMode liveMode;
        String value = LiveStreamGoalPresetWebLinkSetting.INSTANCE.getValue();
        try {
            Uri.Builder builderBuildUpon = UriProtector.parse(value).buildUpon();
            Uri.Builder builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("entrance", "golive");
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            builderAppendQueryParameter.appendQueryParameter("live_type", (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? null : liveMode.logStreamingType).appendQueryParameter("enable_code_cache", SecondPageCodeCacheABSetting.INSTANCE.isMatch() ? "1" : "0");
            value = builderBuildUpon.build().toString();
        } catch (Exception unused) {
        }
        04jJ.LIZJ(IActionHandlerService.class).handle(((Widget) this).context, value);
    }

    public int getLayoutId() {
        return 2131568695;
    }

    public final void onDestroy() {
        super.onDestroy();
        06s6.LJIIIIZZ("live_goal_update_event", this);
        DataChannelGlobal.LLJJIJIL.Oa3(this);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onShow() {
        C28860H0z c28860H0zLIZIZ = C28850H0y.LIZIZ("livesdk_golive_add_stream_goal_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
        c28860H0zLIZIZ.LJJIFFI();
        X(c28860H0zLIZIZ);
        c28860H0zLIZIZ.LIZ();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void pb1(096U r5) {
        if (Intrinsics.LJI("live_goal_update_event", r5.LIZ)) {
            0Dfx r1 = r5.LIZIZ;
            Integer numValueOf = r1 != null ? Integer.valueOf(0Mbj.LIZLLL(r1, "goalStatus", 0)) : null;
            int code = EnumC187040iMf.ONGOING.getCode();
            if (numValueOf != null && numValueOf.intValue() == code) {
                Y(true);
                return;
            }
            int code2 = EnumC187040iMf.DELETED.getCode();
            if (numValueOf == null || numValueOf.intValue() != code2) {
                return;
            }
            Y(false);
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void show() {
        LiveLOP0OptSetting liveLOP0OptSetting = LiveLOP0OptSetting.INSTANCE;
        if (liveLOP0OptSetting.enable()) {
            super.show();
        } else if (liveLOP0OptSetting.disable() && C135450go6.LJFF(((LiveWidget) this).dataChannel, AFwS194S0000000_19_I1.get$arr$(158), null) == C0iPI.ON) {
            super.show();
        }
    }
}
