package com.bytedance.android.live.liveinteract.multiguestv3.main.tool.anchor.common;

import X.00fM;
import X.02y4;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03zJ;
import X.050n;
import X.06Q7;
import X.0BDo;
import X.0H7a;
import X.0J2s;
import X.0MIK;
import X.0SIJ;
import X.0SIK;
import X.0SIP;
import X.0SIU;
import X.0SiT;
import X.0TWp;
import X.0TeH;
import X.0TrZ;
import X.10Sx;
import X.16GU;
import X.C0rV5;
import X.C0s49;
import X.C0s4A;
import X.C113250rbf;
import X.C117890rnx;
import X.C117900rny;
import X.C123310rwh;
import X.C127360s7s;
import Y.AcS2S0002000_24_I1;
import Y.AcS344S0200000_24_I1;
import Y.AcS489S0100000_24_I1;
import android.content.Context;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiguestExpandGuestCountVersionV2Setting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.Event;
import java.util.Collection;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import tikcast.linkmic.common.PosIdentity;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class SwitchLayoutPanelController {
    public static final /* synthetic */ 02zm<Object>[] LJIIIZ;
    public final DataChannel LIZ;
    public final Context LIZIZ;
    public MultiLiveAnchorPanelSettings LIZJ;
    public final 03zJ LIZLLL = new 03zJ();
    public final 02zH LJ = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 585));
    public final boolean LJFF = C0rV5.LIZ(0BDo.LIZJ());
    public final 02zH LJI = 0BDo.LJJJIL(AFwS153S0000000_24_I1.get$arr$(189));
    public final 02zH LJII = 0BDo.LJJJIL(AFwS143S0000000_16_I1.get$arr$(153));
    public final 0SiT LJIIIIZZ = new 0SiT("ZOOM_SERVICE");

    public static final class CheckIncreaseGuestCountEvent extends Event<C117900rny> {
        public static final int $stable = 8;
    }

    public static final class ShowSwitchTipsDialogEvent extends Event<C117890rnx> {
        public static final int $stable = 8;
    }

    static {
        02zt r4 = new 02zt(SwitchLayoutPanelController.class, "zoomService", "getZoomService()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/common/IZoomInterface;", 0);
        02zz.LIZ.getClass();
        LJIIIZ = new 02zm[]{r4};
    }

    public SwitchLayoutPanelController(Context context, DataChannel dataChannel) {
        this.LIZ = dataChannel;
        this.LIZIZ = context;
    }

    public final void LIZ() {
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.Ra3(ShowSwitchTipsDialogEvent.class, this, new AwS545S0100000_24_I1(this, 387));
            dataChannel.Ra3(CheckIncreaseGuestCountEvent.class, this, new AwS545S0100000_24_I1(this, 388));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x0142  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(kotlin.jvm.functions.Function0 r18, kotlin.jvm.functions.Function1 r19) {
        /*
            Method dump skipped, instructions count: 377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.tool.anchor.common.SwitchLayoutPanelController.LIZIZ(kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1):void");
    }

    public final void LIZJ(Function1<? super Boolean, Unit> function1) {
        if (LiveSdkMultiguestExpandGuestCountVersionV2Setting.INSTANCE.getValue() < 4) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJFF = LJFF();
        if (multiLiveAnchorPanelSettingsLJFF != null && multiLiveAnchorPanelSettingsLJFF.layoutType == 0) {
            LIZIZ(null, function1);
            return;
        }
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJFF2 = LJFF();
        if (multiLiveAnchorPanelSettingsLJFF2 == null || multiLiveAnchorPanelSettingsLJFF2.layoutType != 1) {
            return;
        }
        LIZLLL(null, function1);
    }

    public final void LIZLLL(Function0 function0, Function1 function1) {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJFF;
        int i;
        0SIU dataSource;
        List<0TrZ> listLJJI;
        PosIdentity posIdentity;
        if (LiveSdkMultiguestExpandGuestCountVersionV2Setting.INSTANCE.getValue() < 4 || (multiLiveAnchorPanelSettingsLJFF = LJFF()) == null || multiLiveAnchorPanelSettingsLJFF.fixMicNumAction != 0) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        0SIK r0 = 0SIJ.LIZ();
        if (r0 == null || (dataSource = r0.getDataSource()) == null || (listLJJI = dataSource.LJJI()) == null || ((listLJJI instanceof Collection) && listLJJI.isEmpty())) {
            i = 0;
        } else {
            i = 0;
            for (0TrZ r1 : listLJJI) {
                PosIdentity posIdentity2 = r1.getPosIdentity();
                if ((posIdentity2 != null && posIdentity2.type == 1) || ((posIdentity = r1.getPosIdentity()) != null && posIdentity.type == 2)) {
                    i++;
                    if (i < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
        }
        int iIntValue = ((Number) LJII().getSecond()).intValue() - 1;
        int i2 = i - 1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkIncreasePanelGuestCount, curGuestCount:");
        sbLIZ.append(i2);
        sbLIZ.append(", panelSelectedGuestCount:");
        sbLIZ.append(iIntValue);
        06Q7.LIZIZ("SwitchLayoutPanelController", 02y4.LIZIZ(sbLIZ));
        if (i2 <= 0 || iIntValue <= 0) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        if (i2 > 6 && iIntValue < 8) {
            LJIIIZ(i2, 2, 9, 050n.LJIJI(2131846708), 050n.LJIJJ(2131846707, new Object[]{Integer.valueOf(iIntValue), Integer.valueOf(i2)}), function0);
            function1.invoke(Boolean.TRUE);
        } else if (iIntValue + 1 > i2 || i2 >= 7) {
            function1.invoke(Boolean.FALSE);
        } else {
            LJIIIZ(i2, 2, 7, 050n.LJIJI(2131846708), 050n.LJIJJ(2131846707, new Object[]{Integer.valueOf(iIntValue), Integer.valueOf(i2)}), function0);
            function1.invoke(Boolean.TRUE);
        }
    }

    public final void LJ(int i, int i2, int i3, Function0 function0) {
        LJIIIZ(i2, 2, i3 + 1, 050n.LJIJI(2131846708), 050n.LJIJJ(2131846707, new Object[]{Integer.valueOf(i), Integer.valueOf(i2)}), function0);
    }

    public final MultiLiveAnchorPanelSettings LJFF() {
        if (this.LIZJ == null) {
            this.LIZJ = ((MultiGuestDataHolder) 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_DATA_HOLDER")).LIZIZ();
        }
        return this.LIZJ;
    }

    public final int LJI() {
        if (!LiveAbLabelSetting.INSTANCE.getBooleanValue("multi_guest_skip_enlarge_check_in_change_layout")) {
            return 2131846696;
        }
        0TeH r0 = (0TeH) this.LJIIIIZZ.LIZ();
        return 0H7a.LJJJJI(Boolean.valueOf(0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LIZLLL()) : null))) ? 2131846555 : 2131846696;
    }

    public final Pair<Integer, Integer> LJII() {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJFF = LJFF();
        return C127360s7s.LIZIZ(multiLiveAnchorPanelSettingsLJFF != null ? 0TWp.LJII(multiLiveAnchorPanelSettingsLJFF) : 0);
    }

    public final void LJIIIIZZ(C0s49 c0s49, Function0<Unit> function0) {
        int i;
        int[] iArr = C0s4A.LIZ;
        switch (iArr[c0s49.ordinal()]) {
            case 1:
            case 2:
                i = 2131846787;
                break;
            case 3:
            default:
                i = 2131846559;
                break;
            case 4:
            case 5:
                i = 2131846788;
                break;
            case 6:
                i = 2131846560;
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                i = 2131846792;
                break;
            case 8:
                i = 2131846790;
                break;
        }
        String strLJIJI = 050n.LJIJI(i);
        int i2 = iArr[c0s49.ordinal()];
        String strLJIJI2 = (i2 == 3 || i2 == 6) ? 050n.LJIJI(2131846558) : (i2 == 7 || i2 != 8) ? 050n.LJIJI(LJI()) : 050n.LJIJI(LJI());
        int i3 = iArr[c0s49.ordinal()];
        int i4 = i3 != 7 ? i3 != 8 ? 2131846786 : 2131846789 : 2131846791;
        16GU r2 = new 16GU(this.LIZIZ);
        r2.LIZJ = strLJIJI;
        if (0H7a.LJJIJIIJI(strLJIJI2)) {
            r2.LJIIJ(strLJIJI2);
        }
        r2.LJIILJJIL(i4, new AcS344S0200000_24_I1(this, c0s49, function0, 4));
        r2.LJIIJJI(2131846710, new AcS489S0100000_24_I1(this, 11));
        r2.LJIILL = false;
        00fM.z4(r2.LIZ());
    }

    public final void LJIIIZ(final int i, final int i2, final int i3, String str, String str2, final Function0 function0) {
        16GU r2 = new 16GU(this.LIZIZ);
        r2.LIZJ = str;
        r2.LJIIJ(str2);
        r2.LJIIJJI(2131846704, new AcS2S0002000_24_I1(i, i3, 0));
        r2.LJIILJJIL(2131846703, new 0MIK() { // from class: X.0rnw
            public final void LIZ(LiveDialog liveDialog) {
                0SIP action;
                liveDialog.dismiss();
                0SIK r0 = 0SIJ.LIZ();
                if (r0 != null && (action = r0.getAction()) != null) {
                    action.LJII(i2, i3, new AwS514S0100000_24_I1(function0, (Function0<Unit>) 586), new AwS545S0100000_24_I1(this, 599));
                }
                C123310rwh.LJII(i, i3 - 1, "guidance", "click", "change", "live_take_detail");
            }
        });
        00fM.z4(r2.LIZ());
        C123310rwh.LJII(i, i3 - 1, "guidance", "show", "", "live_take_detail");
    }

    public final void LJIIJ(Function0 function0) {
        0SIP action;
        if (!C113250rbf.LIZJ()) {
            10Sx.LJFF(2131846905);
            return;
        }
        Pair<Integer, Integer> pairLJII = LJII();
        int iIntValue = ((Number) pairLJII.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJII.getSecond()).intValue();
        if (iIntValue == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("layoutStyle = LayoutStyle.UNDEFINED, maxPosition = ");
            sbLIZ.append(iIntValue2);
            06Q7.LIZLLL(02y4.LIZIZ(sbLIZ));
            return;
        }
        0SIK r0 = 0SIJ.LIZ();
        if (r0 == null || (action = r0.getAction()) == null) {
            return;
        }
        action.LJII(iIntValue, iIntValue2, new AwS514S0100000_24_I1(function0, (Function0<Unit>) 588), new AwS545S0100000_24_I1(this, 600));
    }

    public final void LJIIJJI() {
        06Q7.LIZIZ("SwitchLayoutPanelController", "switchLayoutInterface fail");
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ = ((MultiGuestDataHolder) 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_DATA_HOLDER")).LIZIZ();
        this.LIZJ = multiLiveAnchorPanelSettingsLIZIZ != null ? MultiLiveAnchorPanelSettings.LIZ(multiLiveAnchorPanelSettingsLIZIZ, 0, 0, 0, 8388607) : null;
    }
}
