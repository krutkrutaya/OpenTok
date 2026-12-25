package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.02y4;
import X.02zH;
import X.02zz;
import X.03CW;
import X.04oH;
import X.06Q7;
import X.0JAB;
import X.0JBw;
import X.0Jnx;
import X.0Jo0;
import X.0Jwc;
import X.0PPR;
import X.0S6h;
import X.0SCA;
import X.0YZO;
import X.0YZR;
import X.0YZS;
import X.C0HDW;
import X.C147050h6o;
import X.C147100h6t;
import X.C147110h6u;
import X.C153520hHF;
import X.C192600idB;
import X.C197550ilA;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import Y.ACListenerS335S0100000_19_I1;
import Y.AfS5S0001000_19_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.BroadcastSettingResponseChannel;
import com.bytedance.android.live.broadcast.api.SMBLegacyBoardsPermission;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.api.LiveMoreApi;
import com.bytedance.android.livesdk.broadcast.PreviewInteractBubbleType;
import com.bytedance.android.livesdk.broadcast.PreviewMoreClickEvent;
import com.bytedance.android.livesdk.broadcast.PreviewMoreWidgetNotFold;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.SmbGoLivePageUnifyEnable;
import com.bytedance.android.livesdk.dataChannel.PreviewMoreLessVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.dataChannel.SubInfoResponseChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS571S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewMoreWidget extends PreviewToolBaseWidget {
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public Boolean LLJJJJJIL;
    public ACListenerS335S0100000_19_I1 LLJJJJLIIL;
    public 03CW LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public final boolean LJLIIL() {
        return false;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final String O() {
        return "more_or_less";
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() throws Exception {
        boolean z;
        Object parent;
        RoomCreateInfo roomCreateInfo;
        RoomCreateInfo roomCreateInfo2;
        RoomCreateInfo roomCreateInfo3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set keva uid: ");
        sbLIZ.append(this.LLJJJJ);
        06Q7.LIZIZ("PreviewMore", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        boolean zBooleanValue = false;
        if (dataChannel == null || (roomCreateInfo3 = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class)) == null) {
            Integer num = (Integer) C0HDW.LLFFF.LIZIZ();
            z = num != null && num.intValue() == 1;
        } else {
            z = roomCreateInfo3.foldBottomArea;
        }
        this.LLJJJIL = z;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Zk0(C147100h6t.class, Boolean.valueOf(z));
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 == null || (roomCreateInfo2 = (RoomCreateInfo) dataChannel3.fY(RoomCreateInfoChannel.class)) == null) {
            Boolean boolLIZ = C0HDW.LLFII.LIZ();
            if (boolLIZ != null) {
                zBooleanValue = boolLIZ.booleanValue();
            }
        } else {
            zBooleanValue = roomCreateInfo2.hasRecentStream;
        }
        this.LLJJJJ = zBooleanValue;
        StringBuilder sb = new StringBuilder("set keva uid: ");
        sb.append(this.LLJJJJ);
        sb.append(", ");
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        Boolean boolValueOf = null;
        if (dataChannel4 != null && (roomCreateInfo = (RoomCreateInfo) dataChannel4.fY(RoomCreateInfoChannel.class)) != null) {
            boolValueOf = Boolean.valueOf(roomCreateInfo.hasRecentStream);
        }
        sb.append(boolValueOf);
        06Q7.LIZIZ("PreviewMore1", sb.toString());
        super.U();
        DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
        if (dataChannel5 != null) {
            dataChannel5.Zk0(C147050h6o.class, 0L);
        }
        m0();
        DataChannel dataChannel6 = ((LiveWidget) this).dataChannel;
        dataChannel6.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 241));
        dataChannel6.Ta3(this, BroadcastSettingResponseChannel.class, new AwS540S0100000_19_I1(this, 242));
        dataChannel6.Ta3(this, SubInfoResponseChannel.class, new AwS540S0100000_19_I1(this, 243));
        dataChannel6.Qa3(this, PreviewMoreWidgetNotFold.class, new AwS540S0100000_19_I1(this, 244));
        dataChannel6.Ta3(this, PreviewInteractBubbleType.class, new AwS540S0100000_19_I1(this, 245));
        AwS571S0100000_19_I1 awS571S0100000_19_I1 = new AwS571S0100000_19_I1(this, 8);
        if (SmbGoLivePageUnifyEnable.INSTANCE.getValue()) {
            ((LiveWidget) this).dataChannel.Ta3(this, SMBLegacyBoardsPermission.class, new AwS540S0100000_19_I1(awS571S0100000_19_I1, 246));
        } else {
            ((LiveWidget) this).dataChannel.Qa3(this, SMBLegacyBoardsPermission.class, new AwS540S0100000_19_I1(awS571S0100000_19_I1, 247));
        }
        this.LLJJJJLIIL = new ACListenerS335S0100000_19_I1(this, 4);
        View view = getView();
        if (view == null || (parent = view.getParent()) == null || !(parent instanceof View)) {
            return;
        }
        ((View) parent).addOnLayoutChangeListener(this.LLJJJJLIIL);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final long Z() {
        return 500L;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer a0() {
        return Integer.valueOf(this.LLJJJIL ? 2130975602 : 2130975601);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer b0() {
        return Integer.valueOf(0Jwc.LJFF() ? this.LLJJJIL ? 2130772931 : 2130772969 : 0);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int e0() {
        return this.LLJJJIL ? 2131845191 : 2131845190;
    }

    public final void m0() {
        if (this.LLJJJJ) {
            show();
            o0();
        } else {
            02zH r0 = 0Jnx.LIZIZ;
            0Jnx r2 = 0Jo0.LIZ();
            r2.getClass();
            ((LiveMoreApi) r2.LIZJ(LiveMoreApi.class)).updateMoreClickStatus(1, 1).LJLILLLLZI(0JBw.LIZIZ("broadcast_preview_more_fetch", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(0YZR.LL, 0YZS.LL);
            hide();
            C192600idB c192600idB = C192600idB.LIZ;
            C192600idB.LJ(02zz.LIZ(PreviewMoreLessVisibilityChannel.class));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set keva uid: ");
        sbLIZ.append(this.LLJJJJ);
        06Q7.LIZIZ("PreviewMore2", 02y4.LIZIZ(sbLIZ));
        C0HDW.LLFII.LIZJ(Boolean.valueOf(this.LLJJJJ));
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Zk0(C147110h6u.class, Boolean.valueOf(this.LLJJJIL));
        }
        C197550ilA.LJIILL(((LiveWidget) this).dataChannel, this.LLJJJIL);
        if (this.LLJJJIL) {
            if (!this.LLJJLIIIJLLLLLLLZ) {
                this.LLJJLIIIJLLLLLLLZ = true;
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_takepage_more_sub_reddot_show");
                c28860H0zLIZ.LJIIIIZZ();
                c28860H0zLIZ.LIZ();
            }
            0SCA.LIVE_BROADCAST_PREVIEW_MORE.setIds(new String[]{"RedDotFansClubPromoteDirect", "RedDotPromoteDirect", "RedDotPreviewSubscirptionDirect", "GuideLiveEventStickerEntranceSettingsDirect", "RedDotGoLiveCustomDiscountMore", "LiveBroadcastPreviewBoardFullCustomisationGuide", "SubscriptionIntegrateFansClubMoreGuide", "RedDotBoardIntelligenceNewBatchMore", "SubscriptionIntegrateFansClubTransitionMoreGuide", "RedDotGoLiveServicePlusVerificationDirect", "FansClubEntranceDirectMoreGuide"});
            0SCA r3 = 0SCA.LIVE_BROADCAST_PREVIEW_MORE;
            View view = getView();
            RedDotExtensionKt.LJIIIZ(r3, this, view != null ? view.findViewById(2131402970) : null, this, new AwS540S0100000_19_I1(this, 240));
        }
    }

    public final boolean n0() {
        0PPR r1 = (0PPR) ((LiveWidget) this).dataChannel.fY(0S6h.class);
        C153520hHF c153520hHF = (C153520hHF) (r1 != null ? r1.LIZIZ(C153520hHF.class) : null);
        return c153520hHF != null && c153520hHF.LLJJIJI > 0;
    }

    public final void o0() {
        l0(null);
        if (this.LLJJJIL) {
            C192600idB c192600idB = C192600idB.LIZ;
            C192600idB.LIZLLL(02zz.LIZ(PreviewMoreLessVisibilityChannel.class));
        } else {
            C192600idB c192600idB2 = C192600idB.LIZ;
            C192600idB.LJ(02zz.LIZ(PreviewMoreLessVisibilityChannel.class));
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final void onClick(View view) {
        DataChannel dataChannel;
        RedDotExtensionKt.LIZ(0SCA.LIVE_BROADCAST_PREVIEW_MORE);
        C197550ilA.LJIILIIL(C30430H7a.LJJJJI(Boolean.valueOf(i0())) ? 1 : 0, ((LiveWidget) this).dataChannel, this.LLJJJIL);
        p0(!this.LLJJJIL);
        int i = this.LLJJJIL ? 1 : 2;
        02zH r0 = 0Jnx.LIZIZ;
        0Jnx r1 = 0Jo0.LIZ();
        r1.getClass();
        this.LLJJL = ((LiveMoreApi) r1.LIZJ(LiveMoreApi.class)).updateMoreClickStatus(1, i).LJLILLLLZI(0JBw.LIZIZ("broadcast_preview_more_update", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS5S0001000_19_I1(i, 1), 0YZO.LL);
        if (!this.LLJJJIL && (dataChannel = ((LiveWidget) this).dataChannel) != null) {
            dataChannel.Zk0(C147050h6o.class, Long.valueOf(System.currentTimeMillis()));
        }
        o0();
        ((LiveWidget) this).dataChannel.Ua3(PreviewMoreClickEvent.class);
    }

    public final void onDestroy() {
        Object parent;
        03CW r0;
        super.onDestroy();
        03CW r02 = this.LLJJL;
        if (r02 != null && !r02.isDisposed() && (r0 = this.LLJJL) != null) {
            r0.dispose();
        }
        this.LLJJLIIIJLLLLLLLZ = false;
        if (this.LLJJJJLIIL != null) {
            View view = getView();
            if (view != null && (parent = view.getParent()) != null && (parent instanceof View)) {
                ((View) parent).removeOnLayoutChangeListener(this.LLJJJJLIIL);
            }
            this.LLJJJJLIIL = null;
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void p0(boolean z) {
        this.LLJJJIL = z;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Zk0(C147110h6u.class, Boolean.valueOf(z));
        }
    }
}
