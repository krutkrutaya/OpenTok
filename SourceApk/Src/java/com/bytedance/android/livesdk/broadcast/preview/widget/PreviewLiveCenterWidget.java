package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.04BV;
import X.04jJ;
import X.04oH;
import X.05Bb;
import X.0AFA;
import X.0IeW;
import X.0JAB;
import X.0JBw;
import X.0Jnx;
import X.0Jo0;
import X.0Jwc;
import X.0Mqc;
import X.0NQY;
import X.0OGe;
import X.0RZf;
import X.0SCA;
import X.0SeC;
import X.0Txx;
import X.0YZP;
import X.C0HAL;
import X.C146280h5Z;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.C37220HXd;
import X.InterfaceC32060HDh;
import Y.ARunnableS68S0100000_19_I1;
import Y.AfS128S0100000_19_I1;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.broadcast.api.BroadcastSettingResponseChannel;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.broadcast.LiveEducationTouchChannel;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget;
import com.bytedance.android.livesdk.broadcast.schema.PreviewSchemaOpenPanelEvent;
import com.bytedance.android.livesdk.dataChannel.PreviewLiveCenterDismissEvent;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoFailEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenter50FollowerDisplay;
import com.bytedance.android.livesdk.livesetting.broadcast.OptLiveCenterInLiveTakePageSchema;
import com.bytedance.android.livesdk.livesetting.broadcast.OptLiveCenterPriorityCreateInfoSchema;
import com.bytedance.android.livesdk.livesetting.broadcast.SecondPageCodeCacheABSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubLiveCenterRedIdSettings;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.text.c0;
import webcast.data.TopRightContainerComponent;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewLiveCenterWidget extends PreviewToolBaseWidget {
    public boolean LLJJJJJIL;
    public TopRightContainerComponent LLJJJJLIIL;
    public String LLJJL;
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(54));
    public final String LLJJJJ = FansClubLiveCenterRedIdSettings.INSTANCE.getValue();
    public final int LLJJLIIIJLLLLLLLZ = 2131846091;
    public final int LLJL = 2130975487;

    public final boolean LJLIIL() {
        return R();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final String O() {
        return LiveCenter50FollowerDisplay.INSTANCE.enable() ? "live_center" : "";
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        if (C30430H7a.LJJJJL(getView())) {
            0Txx.LIZ(new AwS509S0100000_19_I1(this, 455));
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, PreviewLiveCenterDismissEvent.class, new AwS540S0100000_19_I1(this, 214));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 215));
        }
        if (0Jwc.LJFF()) {
            View view = getView();
            (view != null ? view.findViewById(2131402967) : null).setPadding(05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(2)));
            View view2 = getView();
            0OGe.LJFF(view2 != null ? view2.findViewById(2131402967) : null, "tiktok_live_broadcast_demand_8", "open_live_icon_live_center_new.png", ImageView.ScaleType.CENTER_CROP);
        }
        0SCA r2 = 0SCA.LIVE_BROADCAST_PREVIEW_FANSCLUBPROMOTE;
        View view3 = getView();
        RedDotExtensionKt.LJIIIZ(r2, this, view3 != null ? view3.findViewById(2131402970) : null, this, (Function1) null);
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 216));
            dataChannel3.Ta3(this, RoomCreateInfoFailEvent.class, new AwS540S0100000_19_I1(this, 217));
        }
        if (((Boolean) C0HAL.D3.LIZIZ()).booleanValue()) {
            try {
                02zH r0 = 0Jnx.LIZIZ;
                030D.constructor-impl(0Jo0.LIZ().LIZ().checkLiveCenterBubble(1).LJIILJJIL(C37220HXd.LIZIZ(((Widget) this).widgetCallback.getFragment())).LJLILLLLZI(0JBw.LIZIZ("broadcast_preview_livecenter", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS128S0100000_19_I1(this, 115), 0YZP.LL));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, PreviewSchemaOpenPanelEvent.class, new AwS540S0100000_19_I1(this, 218));
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer a0() {
        return Integer.valueOf(this.LLJL);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer b0() {
        return Integer.valueOf(0Jwc.LJFF() ? 2130774183 : 0);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int e0() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int getLayoutId() {
        return 2131570247;
    }

    public final String m0() {
        return UriProtector.parse(OptLiveCenterInLiveTakePageSchema.INSTANCE.getValue()).buildUpon().appendQueryParameter("click_time", String.valueOf(System.currentTimeMillis())).appendQueryParameter("is_textmessage", this.LLJJJJJIL ? "1" : "0").appendQueryParameter("enable_code_cache", SecondPageCodeCacheABSetting.INSTANCE.isMatch() ? "1" : "0").build().toString();
    }

    public final void n0() {
        View view = getView();
        if (view != null) {
            View view2 = getView();
            (view2 != null ? view2.findViewById(2131402967) : null).setPadding(05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)));
            final 0SeC r3 = new 0SeC();
            r3.LJIILJJIL = true;
            r3.LIZ = view.findViewById(2131402967);
            r3.LIZIZ = 0RZf.LIZ("tiktok_live_broadcast_resource", "tiktok_live_broadcast_normal_1");
            r3.LIZJ = "ttlive_live_center_preview_guide.webp";
            r3.LJFF = false;
            r3.LJIILIIL = true;
            r3.LJ = new 0NQY() { // from class: X.0iT7
                public final void LIZLLL() {
                    r3.LJFF();
                    C197550ilA.LJIIJ(((LiveWidget) this).dataChannel, "first_entry");
                }

                public final void LJFF() {
                }
            };
            0OGe.LJIIIZ(r3);
        }
    }

    public final void o0() {
        View view = getView();
        if (view != null) {
            final 0SeC r3 = new 0SeC();
            View view2 = getView();
            (view2 != null ? view2.findViewById(2131402967) : null).setPadding(05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)));
            r3.LIZ = view.findViewById(2131402967);
            r3.LJIILJJIL = true;
            r3.LIZIZ = 0RZf.LIZ("tiktok_live_broadcast_resource", "tiktok_live_broadcast_demand_1");
            r3.LIZJ = "ttlive_live_academy_reward_new.webp";
            r3.LJFF = false;
            r3.LJIILIIL = true;
            r3.LJ = new 0NQY() { // from class: X.0iT6
                public final void LIZLLL() {
                    0AFA<Long> r2 = C0HAL.R3;
                    if (C194500igF.LIZIZ(((Number) r2.LIZIZ()).longValue())) {
                        return;
                    }
                    r3.LJFF();
                    r2.LJFF(Long.valueOf(System.currentTimeMillis()));
                    C197550ilA.LJIIJ(((LiveWidget) this).dataChannel, "course_progress");
                }

                public final void LJFF() {
                }
            };
            0OGe.LJIIIZ(r3);
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final void onClick(View view) {
        C0HAL.U3.LJFF(Boolean.TRUE);
        RedDotExtensionKt.LIZ(0SCA.LIVE_BROADCAST_PREVIEW_FANSCLUBPROMOTE);
        C30430H7a.LJIILL(view.findViewById(2131402970));
        p0();
        int length = ((long[]) C0HAL.S3.LIZIZ()).length;
        for (int i = 0; i < length; i++) {
            ((long[]) C0HAL.S3.LIZIZ())[i] = 0;
        }
        ((long[]) C0HAL.S3.LIZIZ())[0] = 0Mqc.LIZ();
        try {
            if (TextUtils.isEmpty(this.LLJJJJ)) {
                return;
            }
            InterfaceC32060HDh.LLLZLZ.LIZJ(this.LLJJJJ);
        } catch (Exception unused) {
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        0Txx.LIZ(new AwS509S0100000_19_I1(this, 455));
        0IeW.LIZJ(1500L, new ARunnableS68S0100000_19_I1(this, 60));
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void p0() {
        TopRightContainerComponent topRightContainerComponent = this.LLJJJJLIIL;
        String str = null;
        String strM0 = topRightContainerComponent != null ? topRightContainerComponent.schema : null;
        if (!OptLiveCenterPriorityCreateInfoSchema.INSTANCE.enable() || strM0 == null || strM0.length() == 0) {
            strM0 = m0();
        }
        Uri uriLJJLIIIIJ = UriProtector.parse(C146280h5Z.LIZ(((LiveWidget) this).dataChannel, strM0));
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJJLIIIIJ, "live_sheet_stack_tag");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && (true ^ c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter))) {
            str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        }
        this.LLJJL = str == null ? "preview_live_center" : str;
        if (str == null) {
            uriLJJLIIIIJ = C30430H7a.LJJLIIIIJ(uriLJJLIIIIJ, "live_sheet_stack_tag", "preview_live_center");
        }
        04jJ.LIZJ(IActionHandlerService.class).handle(((Widget) this).context, uriLJJLIIIIJ.toString());
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        boolean zLJJJJI = C30430H7a.LJJJJI(Boolean.valueOf(i0()));
        Integer numValueOf = Integer.valueOf(PreviewToolBaseWidget.X(getView()));
        if (dataChannel != null) {
            Boolean bool = (Boolean) dataChannel.fY(LiveEducationTouchChannel.class);
            zBooleanValue = bool != null ? bool.booleanValue() : false;
            dataChannel.Pz1(LiveEducationTouchChannel.class, Boolean.FALSE);
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_center_takepage_click");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(System.currentTimeMillis()), "local_time_ms");
        c28860H0zLIZ.LJJIIZ(zBooleanValue ? "1" : "0", "is_touched");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(zLJJJJI ? 1 : 0), "have_red_dot");
        c28860H0zLIZ.LJJIIZ(numValueOf, "index");
        c28860H0zLIZ.LIZ();
    }

    public final void q0() {
        if (((Boolean) this.LLJJJIL.getValue()).booleanValue()) {
            0AFA<Boolean> r1 = C0HAL.Q3;
            if (!((Boolean) r1.LIZIZ()).booleanValue()) {
                n0();
                r1.LJFF(Boolean.TRUE);
            }
            ((LiveWidget) this).dataChannel.Ta3(this, BroadcastSettingResponseChannel.class, new AwS540S0100000_19_I1(this, 219));
        }
    }
}
