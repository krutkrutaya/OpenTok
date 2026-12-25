package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.02y4;
import X.02zz;
import X.06Q7;
import X.0Jwc;
import X.0S0L;
import X.0S2W;
import X.0SCA;
import X.0SFx;
import X.0SdS;
import X.1LRg;
import X.C0H25;
import X.C0HDU;
import X.C0zEV;
import X.C192600idB;
import X.C196590ijc;
import X.C196720ijp;
import X.C198560imn;
import X.C202590itI;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC33000HGx;
import X.InterfaceC196080iin;
import Y.ADListenerS413S0100000_19_I1;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.SchemaOpenBeautyPanelEvent;
import com.bytedance.android.live.effect.api.RefreshRedDotEvent;
import com.bytedance.android.live.effect.api.ShowBeautyBubbleEvent;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget;
import com.bytedance.android.livesdk.dataChannel.EffectDialogShowChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAIBeautyCameraParams;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAIBeautySetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAIBeautyVEBmfParams;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBeautyReverseExperiment;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBeautySwitchSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastDecorationEnabledSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveMakeupEntrySetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PreviewBeautyWidget extends PreviewToolBaseWidget {
    public boolean LLJJJIL;
    public final int LLJJJJ = 0SFx.LIZLLL();
    public final int LLJJJJJIL = 2130975360;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;

    public final boolean LJLIIL() {
        return false;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final String O() {
        return "beauty";
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, SchemaOpenBeautyPanelEvent.class, new AwS540S0100000_19_I1(this, 191));
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, RefreshRedDotEvent.class, new AwS540S0100000_19_I1(this, 192));
        }
        Object objLIZIZ = C0HDU.LJJJJL.LIZIZ();
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(objLIZIZ, bool) && Intrinsics.LJI(C0HDU.LJJJJJ.LIZIZ(), Boolean.FALSE)) {
            m0();
        } else if (LiveMakeupEntrySetting.INSTANCE.show() && Intrinsics.LJI(C0HDU.LJJJJLI.LIZIZ(), bool) && Intrinsics.LJI(C0HDU.LJJJJJL.LIZIZ(), Boolean.FALSE)) {
            n0();
        }
        if (LiveAIBeautySetting.INSTANCE.enableAIBeauty()) {
            0SCA.PREVIEW_BEAUTY_ENTRY_AI_GUIDE.setValid(true);
            0SCA.LIVE_BROADCAST_AI_BEAUTY_TAB.setValid(true);
            0SCA r3 = 0SCA.PREVIEW_BEAUTY_ENTRY_AI_GUIDE;
            View view = getView();
            RedDotExtensionKt.LJIIIZ(r3, this, view != null ? view.findViewById(2131402970) : null, this, new AwS540S0100000_19_I1(this, 796));
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer a0() {
        return Integer.valueOf(this.LLJJJJJIL);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public Integer b0() {
        return LiveBroadcastDecorationEnabledSetting.isEnabled() ? 2130774677 : 0;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int e0() {
        return this.LLJJJJ;
    }

    public final void m0() {
        0SCA.PREVIEW_BEAUTY_ENTRY_BEAUTY_GUIDE.setValid(true);
        0SCA.PREVIEW_BEAUTY_TAB.setValid(true);
        0SCA r3 = 0SCA.PREVIEW_BEAUTY_ENTRY_BEAUTY_GUIDE;
        View view = getView();
        RedDotExtensionKt.LJIIIZ(r3, this, view != null ? view.findViewById(2131402970) : null, this, new AwS540S0100000_19_I1(this, 188));
    }

    public final void n0() {
        0SCA.PREVIEW_BEAUTY_ENTRY_MAKEUP_GUIDE.setValid(true);
        0SCA.PREVIEW_MAKEUP_TAB.setValid(true);
        0SCA r3 = 0SCA.PREVIEW_BEAUTY_ENTRY_MAKEUP_GUIDE;
        View view = getView();
        RedDotExtensionKt.LJIIIZ(r3, this, view != null ? view.findViewById(2131402970) : null, this, new AwS540S0100000_19_I1(this, 189));
    }

    public final void o0() {
        if (this.LLJJJIL || ((Widget) this).context == null || ((LiveWidget) this).dataChannel == null) {
            return;
        }
        0S0L r0 = 0S0L.LIZ;
        0S0L.LIZJ(0SdS.GUIDE_ENHANCE);
        LiveDialogFragment liveDialogFragmentLIZ = C0zEV.LIZ(((Widget) this).context, ((LiveWidget) this).dataChannel);
        liveDialogFragmentLIZ.setOnDismissListener(new ADListenerS413S0100000_19_I1(this, 1));
        if (liveDialogFragmentLIZ.isAdded() || liveDialogFragmentLIZ.isShowing()) {
            return;
        }
        FragmentManager fragmentManager = (FragmentManager) ((LiveWidget) this).dataChannel.fY(0S2W.class);
        if (fragmentManager != null) {
            liveDialogFragmentLIZ.show(fragmentManager, "LiveBeautyFilterDialogFragment");
            this.LLJJJIL = true;
        }
        InterfaceC196080iin interfaceC196080iinLIZ = C202590itI.LIZ(((LiveWidget) this).dataChannel);
        if (interfaceC196080iinLIZ != null) {
            interfaceC196080iinLIZ.LLJLILLLLZIIL("beauty");
        }
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LIZLLL(02zz.LIZ(EffectDialogShowChannel.class));
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public void onClick(View view) {
        Integer numValueOf;
        C196590ijc c196590ijcLIZIZ;
        1LRg.LJI().getLiveBeautyLogManager().LJFF("enter beautify", "");
        boolean zI0 = i0();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("live_take_beauty_click");
        c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
        c28860H0zLIZ.LJIIL("live_take");
        c28860H0zLIZ.LJIILLIIL("click");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(zI0 ? 1 : 0), "is_red_dot");
        C202590itI.LIZLLL(c28860H0zLIZ);
        c28860H0zLIZ.LIZ();
        if (i0() && (c196590ijcLIZIZ = C196720ijp.LIZIZ()) != null) {
            c196590ijcLIZIZ.LIZJ = true;
        }
        Y();
        if (!this.LLJJL) {
            this.LLJJL = true;
            InterfaceC196080iin interfaceC196080iinLIZ = C202590itI.LIZ(((LiveWidget) this).dataChannel);
            if (LiveAIBeautySetting.INSTANCE.enableAIBeauty() && ((interfaceC196080iinLIZ == null || !interfaceC196080iinLIZ.LLLIIL()) && !C198560imn.LIZ())) {
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("start: ");
                    sbLIZ.append(interfaceC196080iinLIZ);
                    06Q7.LIZIZ("AIBeauty#initVE", 02y4.LIZIZ(sbLIZ));
                    LiveAIBeautyVEBmfParams.AIBeautyVEParamList value = LiveAIBeautyVEBmfParams.INSTANCE.getValue();
                    if (value != null) {
                        if (interfaceC196080iinLIZ != null) {
                            numValueOf = Integer.valueOf(interfaceC196080iinLIZ.LLJL(value.getAlgorithmType(), value.getBackend(), value.getPoolSize(), value.getMaxWidth(), EnumC33000HGx.BMF_CACHE.getFullPath(), value.getMaxHeight(), value.getAesBoostParams().getAesBoostAlgType()));
                            interfaceC196080iinLIZ.LLJJL(null);
                        } else {
                            numValueOf = null;
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("init result: ");
                        sbLIZ2.append(numValueOf);
                        06Q7.LIZIZ("AIBeauty#initVE", 02y4.LIZIZ(sbLIZ2));
                    }
                } catch (Exception e) {
                    06Q7.LIZIZ("AIBeauty#initVE", e.getMessage());
                }
                06Q7.LIZIZ("AIBeauty#cameraSetting", GsonProtectorUtils.toJson(C0H25.LIZ(), LiveAIBeautyCameraParams.INSTANCE.getValue()));
                06Q7.LIZIZ("AIBeauty#veSetting", GsonProtectorUtils.toJson(C0H25.LIZ(), LiveAIBeautyVEBmfParams.INSTANCE.getValue()));
            }
        }
        o0();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        DataChannel dataChannel;
        0Jwc.LJIIJJI(((LiveWidget) this).dataChannel, "enhance");
        if (LiveBeautyReverseExperiment.INSTANCE.notInExperiment() && LiveBeautySwitchSetting.INSTANCE.inExperiment() && C30430H7a.LJJIII((Boolean) C0HDU.LJJII.LIZIZ()) && (dataChannel = ((LiveWidget) this).dataChannel) != null) {
            dataChannel.Ta3(this, ShowBeautyBubbleEvent.class, new AwS540S0100000_19_I1(this, 190));
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
