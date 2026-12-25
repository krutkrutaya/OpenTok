package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.00fM;
import X.018d;
import X.02LM;
import X.02zF;
import X.02zH;
import X.0367;
import X.037j;
import X.03CW;
import X.03Iq;
import X.03Ir;
import X.04jJ;
import X.04oH;
import X.050n;
import X.06Q7;
import X.0AH5;
import X.0Iap;
import X.0JAB;
import X.0JBw;
import X.0RvC;
import X.1LRg;
import X.C197810ila;
import X.C198330imQ;
import X.C198580imp;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import Y.ACListenerS78S0200000_19_I1;
import Y.AfS128S0100000_19_I1;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.api.LiveStudioGetPermissionInfoApi;
import com.bytedance.android.livesdk.dataChannel.AccessLiveStudioSucceedChannel;
import com.bytedance.android.livesdk.dataChannel.DeepLinkLiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.GameRoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.game.LiveStudioGetPermissionWebUrlSetting;
import com.bytedance.android.livesdk.livesetting.game.LiveStudioMobileEntryOptSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.monitor.RouterPageMonitor;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import webcast.api.game.JudgeActivityPermissionResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewSeeMoreDetailWidget extends PreviewWidget {
    public static String LLJLL = "";
    public JudgeActivityPermissionResponse.ResponseData LLJJJ;
    public 03CW LLJJJIL;
    public 03CW LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 037j LLJL;
    public 0367 LLJLILLLLZIIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(57));
    public boolean LLJJL = true;
    public final DetailLivePermission LLJLIL = (DetailLivePermission) DataChannelGlobal.LLJJIJIL.fY(0RvC.class);

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        if (this.LLJJJJJIL) {
            if (this.LLJJJ != null) {
                b0();
                return;
            }
            boolean zPush = MethodIDManager.push(202474);
            03CW r1 = this.LLJJJIL;
            if (r1 != null && !r1.isDisposed()) {
                r1.dispose();
            }
            0AH5.LIZ().getClass();
            this.LLJJJIL = ((LiveStudioGetPermissionInfoApi) 0AH5.LIZLLL(LiveStudioGetPermissionInfoApi.class)).getLiveStudioPermissionInfo().LJLILLLLZI(0JBw.LIZIZ("broadcast_preview_seemore_update", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJJLIL(3L).LJLI(new AfS128S0100000_19_I1(this, 116), new AfS128S0100000_19_I1(this, 117));
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void T() {
        this.LLJJIJIIJIL = false;
        03CW r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.dispose();
        }
        03CW r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.dispose();
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        0367 r2;
        super.U();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, DeepLinkLiveModeChannel.class, new AwS540S0100000_19_I1(this, 267));
        }
        0367 view = getView();
        if (!(view instanceof 0367) || (r2 = view) == null) {
            return;
        }
        this.LLJLILLLLZIIL = r2;
        DetailLivePermission detailLivePermission = this.LLJLIL;
        if (C30430H7a.LJJJJI(detailLivePermission != null ? Boolean.valueOf(detailLivePermission.enableLiveStudio) : null)) {
            this.LLJJJJJIL = false;
            c0();
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.Qa3(this, GameRoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 268));
            }
        } else {
            this.LLJJJJJIL = true;
            if (LiveStudioMobileEntryOptSetting.INSTANCE.isEnable()) {
                this.LLJJJJJIL = false;
                d0();
            } else {
                0367 r22 = this.LLJLILLLLZIIL;
                if (r22 != null) {
                    r22.setText(050n.LJIJI(2131846135));
                    LLJLL = "get_access";
                    a0("get_access", false);
                    00fM.l8(r22, new ACListenerS78S0200000_19_I1(this, r22, 17));
                }
            }
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Ta3(this, AccessLiveStudioSucceedChannel.class, new AwS540S0100000_19_I1(this, 269));
        }
    }

    public final void X() {
        02LM r1;
        Context context = ((Widget) this).context;
        if (context == null || (r1 = C30430H7a.LJ(context)) == null) {
            return;
        }
        Intent intentCreateLiveStudioMonitorIntent = 1LRg.LJIIJ().createLiveStudioMonitorIntent(r1);
        intentCreateLiveStudioMonitorIntent.putExtras(new Bundle());
        Context context2 = ((Widget) this).context;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context2, intentCreateLiveStudioMonitorIntent, "Context_startActivity_1");
        018d.LIZ(intentCreateLiveStudioMonitorIntent, context2);
        03Ir.LJJIZ(context2, intentCreateLiveStudioMonitorIntent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQo+Qr413fkoIMliD4i/D4BztWV+xatDf5wLOsi5nlvAyYUtnbLTS/RyThrIQ/NZ+bgnX6TWMOQFzIVbUM+QNRiMcEwKfLHG6jxj39MQJtQsmyG+IMCtKPB8YQjZOFx5xOZ0YXoaBK6jcE2K2mGXZFGl6xF0jFxcdPqLzunQtSLtz3zK68KYCRPdtCAE2nzJWvzyXALjCks206ovuhDP8z8yK1dCgTaW9wihIAESMRXoyEZ19WncjfIcPCHESc3/2MsLVIXcJnJziFcrzQ6tFzWPtGZuH4xdZb1tM4XfyDfNICyy6P76A9AqRgzbBGrZ61g==", (String[]) null));
    }

    public final boolean Y() {
        JudgeActivityPermissionResponse.ResponseData responseData = this.LLJJJ;
        return responseData != null && responseData.hitActivityRule && responseData.activityUrl.length() > 0;
    }

    public final void Z() {
        String str;
        String webUrl;
        String str2;
        C198580imp c198580imp;
        Uri.Builder builderBuildUpon;
        Uri.Builder builderAppendQueryParameter;
        Uri.Builder builderAppendQueryParameter2;
        Uri uriBuild;
        this.LLJJJJLIIL = false;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (str = (String) dataChannel.fY(C197810ila.class)) == null) {
            str = "";
        }
        JudgeActivityPermissionResponse.ResponseData responseData = this.LLJJJ;
        if (responseData == null || !Y()) {
            06Q7.LJIIIZ("PreviewSeeMoreDetailWidget", "open default page");
            webUrl = LiveStudioGetPermissionWebUrlSetting.INSTANCE.getWebUrl();
        } else {
            06Q7.LJIIIZ("PreviewSeeMoreDetailWidget", "open activity page");
            webUrl = UriProtector.parse(responseData.activityUrl).buildUpon().appendQueryParameter("from", "android").build().toString();
        }
        Uri uri = UriProtector.parse(webUrl);
        String string = null;
        if (uri != null && (builderBuildUpon = uri.buildUpon()) != null && (builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("app_source", "preview_page")) != null && (builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("enter_from", str)) != null) {
            DetailLivePermission detailLivePermission = this.LLJLIL;
            Uri.Builder builderAppendQueryParameter3 = builderAppendQueryParameter2.appendQueryParameter("has_ls_auth", String.valueOf(C30430H7a.LJJJJI(detailLivePermission != null ? Boolean.valueOf(detailLivePermission.enableLiveStudio) : null) ? 1 : 0));
            if (builderAppendQueryParameter3 != null && (uriBuild = builderAppendQueryParameter3.build()) != null) {
                string = uriBuild.toString();
            }
        }
        if (!TextUtils.isEmpty(string)) {
            04jJ.LIZJ(IActionHandlerService.class).handle(((Widget) this).context, string);
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 == null || (c198580imp = (C198580imp) dataChannel2.fY(C198330imQ.class)) == null || (str2 = c198580imp.LIZIZ) == null) {
            str2 = "0";
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_studio_get_access_click");
        c28860H0zLIZ.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c28860H0zLIZ.LJJIIZ(this.LLJJIJIL.getValue(), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Y() ? "activity" : "normal", "show_reason");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(0Iap.LIZ(str2) > 0 ? 1 : 0), "from_message");
        c28860H0zLIZ.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a0(java.lang.String r5, boolean r6) {
        /*
            r4 = this;
            java.lang.String r3 = "show"
            if (r6 != 0) goto L1c
            com.bytedance.android.livesdk.livesetting.game.LiveStudioButtonShowDedupeSetting r0 = com.bytedance.android.livesdk.livesetting.game.LiveStudioButtonShowDedupeSetting.LIZ
            r0.getClass()
            com.bytedance.android.live_settings.SettingsManager r2 = com.bytedance.android.live_settings.SettingsManager.INSTANCE
            java.lang.String r1 = "ttlive_live_studio_button_show_dedupe_enable"
            boolean r0 = com.bytedance.android.livesdk.livesetting.game.LiveStudioButtonShowDedupeSetting.DEFAULT
            boolean r0 = r2.getBooleanValue(r1, r0)
            if (r0 == 0) goto L19
            boolean r0 = r4.LLJJLIIIJLLLLLLLZ
            if (r0 != 0) goto L47
        L19:
            r0 = 1
            r4.LLJJLIIIJLLLLLLLZ = r0
        L1c:
            java.lang.String r0 = "livesdk_livetake_page_button"
            X.0H0z r2 = X.C28850H0y.LIZ(r0)
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.LIVE_STUDIO
            java.lang.String r0 = r0.logStreamingType
            r2.LJJIII(r0)
            X.02zH r0 = r4.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            java.lang.String r0 = (java.lang.String) r0
            r2.LJII(r0)
            if (r6 == 0) goto L5b
            java.lang.String r1 = "click"
        L38:
            java.lang.String r0 = "action_type"
            r2.LJJIIZ(r1, r0)
            java.lang.String r0 = "button_name"
            r2.LJJIIZ(r5, r0)
            r2.LIZ()
            if (r6 != 0) goto L58
        L47:
            com.bytedance.android.livesdkapi.user.DetailLivePermission r2 = r4.LLJLIL
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.dataChannel
            if (r1 == 0) goto L59
            java.lang.Class<X.0ila> r0 = X.C197810ila.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.String r0 = (java.lang.String) r0
        L55:
            X.C198980inT.LIZIZ(r2, r0, r3, r5)
        L58:
            return
        L59:
            r0 = 0
            goto L55
        L5b:
            r1 = r3
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.PreviewSeeMoreDetailWidget.a0(java.lang.String, boolean):void");
    }

    public final void b0() {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_studio_get_access_show");
        c28860H0zLIZ.LJJIIZ(this.LLJJIJIL.getValue(), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Y() ? "activity" : "normal", "show_reason");
        c28860H0zLIZ.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c0() {
        /*
            r5 = this;
            java.lang.Class<com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService> r0 = com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService r0 = (com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService) r0
            r3 = 0
            if (r0 == 0) goto L4e
            webcast.api.game.CreateInfoResponse$ResponseData r2 = r0.uZ0()
            if (r2 == 0) goto L4f
            boolean r0 = r2.hasLiveStudioLogin
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L17:
            boolean r1 = X.C30430H7a.LJJJJI(r0)
            if (r2 == 0) goto L23
            boolean r0 = r2.enableLiveStudioMonitor
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r0)
        L23:
            boolean r0 = X.C30430H7a.LJJJJI(r3)
            if (r1 == 0) goto L86
            r3 = 0
            if (r0 == 0) goto L51
            java.lang.String r1 = "monitor"
            com.bytedance.android.livesdk.broadcast.preview.widget.PreviewSeeMoreDetailWidget.LLJLL = r1
            X.0367 r4 = r5.LLJLILLLLZIIL
            if (r4 == 0) goto L4d
            r0 = 2131859344(0x7f119790, float:1.9352502E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            r4.setText(r0)
            r5.a0(r1, r3)
            kotlin.jvm.internal.AwS360S0200000_19_I1 r2 = new kotlin.jvm.internal.AwS360S0200000_19_I1
            r0 = 80
            r2.<init>(r4, r5, r0)
            r0 = 500(0x1f4, double:2.47E-321)
            X.C30430H7a.LJLJI(r0, r4, r2)
        L4d:
            return
        L4e:
            r2 = r3
        L4f:
            r0 = r3
            goto L17
        L51:
            java.lang.String r1 = "cast"
            com.bytedance.android.livesdk.broadcast.preview.widget.PreviewSeeMoreDetailWidget.LLJLL = r1
            X.0367 r2 = r5.LLJLILLLLZIIL
            if (r2 == 0) goto L70
            r0 = 2131844936(0x7f115f48, float:1.9323279E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            r2.setText(r0)
            r5.a0(r1, r3)
            Y.ACListenerS78S0200000_19_I1 r1 = new Y.ACListenerS78S0200000_19_I1
            r0 = 64
            r1.<init>(r5, r2, r0)
            X.00fM.l8(r2, r1)
        L70:
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.LiveCastStateChannel> r0 = com.bytedance.android.livesdk.dataChannel.LiveCastStateChannel.class
            java.lang.Object r1 = r1.fY(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.String r1 = "live_take_page_LS"
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r5.dataChannel
            X.C197170ikY.LIZJ(r0, r1, r3, r2)
            return
        L86:
            java.lang.String r0 = "get_download_ticket"
            com.bytedance.android.livesdk.broadcast.preview.widget.PreviewSeeMoreDetailWidget.LLJLL = r0
            r5.d0()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.PreviewSeeMoreDetailWidget.c0():void");
    }

    public final void d0() {
        0367 r2 = this.LLJLILLLLZIIL;
        if (r2 != null) {
            r2.setText(050n.LJIJI(2131846146));
            a0("get_download_link", false);
            00fM.l8(r2, new ACListenerS78S0200000_19_I1(this, r2, 15));
        }
    }

    public final int getLayoutId() {
        return 2131570257;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
