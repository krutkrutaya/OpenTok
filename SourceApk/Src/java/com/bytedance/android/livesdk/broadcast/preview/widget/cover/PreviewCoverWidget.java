package com.bytedance.android.livesdk.broadcast.preview.widget.cover;

import X.02zF;
import X.02zH;
import X.0353;
import X.07PJ;
import X.0JsW;
import X.0SUt;
import X.1Qji;
import X.C154790hJI;
import X.C154970hJa;
import X.C202590itI;
import X.C28850H0y;
import X.C28860H0z;
import Y.ARunnableS68S0100000_19_I1;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.comp.api.gameanchor.ForceGameAutoCoverChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import webcast.api.game.CreateInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewCoverWidget extends PreviewWidget {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public C154790hJI LLJJIJIL;
    public LiveMode LLJJJJ;
    public RoomCreateInfo LLJJJJJIL;
    public CreateInfoResponse.ResponseData LLJJJJLIIL;
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(59));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(58));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 166));

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        if (C202590itI.LJII(((LiveWidget) this).dataChannel)) {
            hide();
        } else {
            show();
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        LiveMode liveModeLIZJ;
        super.U();
        07PJ.LIZ.post(new ARunnableS68S0100000_19_I1(this, 65), this);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_takepage_component_show");
        c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
        c28860H0zLIZ.LJJIIZ("cover", "component_name");
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        c28860H0zLIZ.LJJIIZ((dataChannel == null || (liveModeLIZJ = 0SUt.LIZJ(dataChannel)) == null) ? null : 0JsW.LIZ(liveModeLIZJ), "live_type");
        c28860H0zLIZ.LIZ();
    }

    public final LiveWidget X() {
        return (LiveWidget) this.LLJJJIL.getValue();
    }

    public final void Y(C154790hJI c154790hJI, int i, ImageModel imageModel, boolean z) {
        View view = getView();
        0353 r4 = view != null ? (0353) view.findViewById(2131380213) : null;
        View view2 = getView();
        c154790hJI.LIZJ(i, imageModel, z, r4, view2 != null ? (TextView) view2.findViewById(2131399382) : null, 102);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x006d, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1, r0 != null ? r0.id : null) != false) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Z(com.bytedance.android.livesdkapi.depend.model.live.LiveMode r5) {
        /*
            r4 = this;
            if (r5 != 0) goto L3
            return
        L3:
            com.bytedance.android.livesdk.livesetting.broadcast.GameLiveWhiteListSetCoverEnableSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.GameLiveWhiteListSetCoverEnableSetting.INSTANCE
            int r0 = r0.getValue()
            if (r0 <= 0) goto L11
            webcast.api.game.CreateInfoResponse$ResponseData r0 = r4.LLJJJJLIIL
            r4.a0(r5, r0)
            return
        L11:
            X.0ika r0 = X.EnumC197970ilq.Companion
            r0.getClass()
            X.0ilq r0 = X.C197190ika.LIZ(r5)
            r3 = 0
            if (r0 == 0) goto L97
            com.bytedance.android.livesdk.model.Hashtag r2 = r0.getHashtag()
        L21:
            int[] r1 = X.C154780hJH.LIZ
            int r0 = r5.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L72
            r0 = 2
            if (r1 == r0) goto L54
            com.bytedance.ies.sdk.widgets.LiveWidget r0 = r4.X()
            if (r0 == 0) goto L38
            r0.hide()
        L38:
            X.02zH r0 = r4.LLJJL
            java.lang.Object r1 = r0.getValue()
            android.widget.TextView r1 = (android.widget.TextView) r1
            if (r1 == 0) goto L48
            r0 = 2131844467(0x7f115d73, float:1.9322328E38)
            r1.setText(r0)
        L48:
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r4.dataChannel
            if (r2 == 0) goto L53
            java.lang.Class<com.bytedance.android.livesdk.comp.api.gameanchor.ForceGameAutoCoverChannel> r1 = com.bytedance.android.livesdk.comp.api.gameanchor.ForceGameAutoCoverChannel.class
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r2.Pz1(r1, r0)
        L53:
            return
        L54:
            com.bytedance.ies.sdk.widgets.LiveWidget r0 = r4.X()
            if (r0 == 0) goto L5d
            r0.show()
        L5d:
            if (r2 == 0) goto L70
            java.lang.Long r1 = r2.id
        L61:
            com.bytedance.android.livesdk.model.Hashtag r0 = X.C197990ils.LIZ()
            if (r0 == 0) goto L69
            java.lang.Long r3 = r0.id
        L69:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            if (r0 == 0) goto L38
            goto L7b
        L70:
            r1 = r3
            goto L61
        L72:
            com.bytedance.ies.sdk.widgets.LiveWidget r0 = r4.X()
            if (r0 == 0) goto L7b
            r0.show()
        L7b:
            X.02zH r0 = r4.LLJJL
            java.lang.Object r1 = r0.getValue()
            android.widget.TextView r1 = (android.widget.TextView) r1
            if (r1 == 0) goto L8b
            r0 = 2131843797(0x7f115ad5, float:1.9320969E38)
            r1.setText(r0)
        L8b:
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r4.dataChannel
            if (r2 == 0) goto L53
            java.lang.Class<com.bytedance.android.livesdk.comp.api.gameanchor.ForceGameAutoCoverChannel> r1 = com.bytedance.android.livesdk.comp.api.gameanchor.ForceGameAutoCoverChannel.class
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r2.Pz1(r1, r0)
            return
        L97:
            r2 = r3
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.cover.PreviewCoverWidget.Z(com.bytedance.android.livesdkapi.depend.model.live.LiveMode):void");
    }

    public final void a0(LiveMode liveMode, CreateInfoResponse.ResponseData responseData) {
        if (liveMode == null || responseData == null) {
            return;
        }
        if (C154970hJa.LIZ(liveMode, responseData)) {
            LiveWidget liveWidgetX = X();
            if (liveWidgetX != null) {
                liveWidgetX.show();
            }
            TextView textView = (TextView) this.LLJJL.getValue();
            if (textView != null) {
                textView.setText(2131843797);
            }
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(ForceGameAutoCoverChannel.class, Boolean.TRUE);
                return;
            }
            return;
        }
        LiveWidget liveWidgetX2 = X();
        if (liveWidgetX2 != null) {
            liveWidgetX2.hide();
        }
        TextView textView2 = (TextView) this.LLJJL.getValue();
        if (textView2 != null) {
            textView2.setText(2131844467);
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(ForceGameAutoCoverChannel.class, Boolean.FALSE);
        }
    }

    public final int getLayoutId() {
        return 2131570232;
    }

    public final void onDestroy() {
        super.onDestroy();
        C154790hJI c154790hJI = this.LLJJIJIL;
        if (c154790hJI != null) {
            1Qji r1 = c154790hJI.LIZIZ;
            if (r1 != null) {
                r1.LIZ();
                c154790hJI.LIZIZ = null;
            }
            c154790hJI.LIZJ = null;
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
