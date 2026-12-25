package com.bytedance.android.livesdk.broadcast.decoration.track;

import X.0H7a;
import X.0gkM;
import X.0h8k;
import X.0iJL;
import X.0iMg;
import X.0iMk;
import X.0iMl;
import X.0iSS;
import X.0zYU;
import X.0zYV;
import X.0zYW;
import X.C287911Ttd;
import X.C288161Tu2;
import X.C288821Tv6;
import X.C288831Tv7;
import X.C288841Tv8;
import X.C422309uT;
import X.EnumC288061Tts;
import com.bytedance.android.live.broadcast.api.decoration.IDecorationLogService;
import com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastDecorationEnabledSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class DecorationLogService implements IDecorationLogService {
    public static void LIZ(String str) {
        DecorationViewModel decorationViewModelLIZ;
        DataChannel dataChannelGb3;
        0iSS r3;
        C288161Tu2 c288161Tu2;
        C287911Ttd c287911Ttd;
        if (!LiveBroadcastDecorationEnabledSetting.isEnabled() || (decorationViewModelLIZ = 0h8k.LIZ()) == null || decorationViewModelLIZ.LLJLILLLLZIIL != null || (dataChannelGb3 = decorationViewModelLIZ.gb3()) == null || (r3 = decorationViewModelLIZ.db3(dataChannelGb3)) == null || (c288161Tu2 = (C288161Tu2) decorationViewModelLIZ.LLLLLJIL.getValue()) == null) {
            return;
        }
        if ((c288161Tu2.LIZJ || c288161Tu2.LIZIZ == null) && (c287911Ttd = c288161Tu2.LIZ.LIZIZ) != null && c287911Ttd.LJIIIIZZ.containsKey(EnumC288061Tts.SMB_BOARD)) {
            String value = 0H7a.LJIJI(dataChannelGb3) ? 0gkM.LIVE_EFFECT.getValue() : 0gkM.PREVIEW_MAIN.getValue();
            if (str == null) {
                C288821Tv6.LIZ.getClass();
                C288841Tv8.LJIIL(r3.LIZIZ, "livesdk_design_template_use_popup_show", C288821Tv6.LIZ(r3, C288841Tv8.LJFF(c287911Ttd), value, "board_conflict"));
            } else {
                C288821Tv6.LIZ.getClass();
                C288821Tv6.LJ(r3, C288841Tv8.LJFF(c287911Ttd), value, "board_conflict", str);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void onInit() {
    }

    public final void reportBoardConflictPopupClick(String str) {
        LIZ(str);
    }

    public final void reportBoardConflictPopupShow() {
        LIZ(null);
    }

    public final void reportConflictPopup(DataChannel dataChannel, 0zYU r9, 0zYV r10) {
        DecorationViewModel decorationViewModelLIZ;
        0iSS r4;
        String str;
        0iJL r0;
        0iMl r02;
        if (!LiveBroadcastDecorationEnabledSetting.isEnabled() || dataChannel == null || (decorationViewModelLIZ = 0h8k.LIZ()) == null || (r4 = decorationViewModelLIZ.db3(dataChannel)) == null) {
            return;
        }
        DecorationEditSession decorationEditSession = decorationViewModelLIZ.LLJLILLLLZIIL;
        if (decorationEditSession == null || decorationEditSession.LL.LIZIZ != dataChannel || (r0 = decorationEditSession.LLJJIJI) == null || (r02 = r0.LIZ()) == null || (str = r02.LIZ) == null) {
            str = "";
        }
        int i = 0zYW.LIZ[r10.ordinal()];
        if (i == 1) {
            C288831Tv7.LIZ(r4, str, r9, "livesdk_design_conflict_popup_show", null);
        } else if (i == 2) {
            C288831Tv7.LIZ(r4, str, r9, "livesdk_design_conflict_popup_click", "add");
        } else {
            if (i != 3) {
                throw new C422309uT();
            }
            C288831Tv7.LIZ(r4, str, r9, "livesdk_design_conflict_popup_click", "cancel");
        }
    }

    public final void reportTemplateUsePopupClick(DataChannel dataChannel, 0iMk r9, String str, String str2) {
        0iMg r6;
        DecorationViewModel decorationViewModelLIZ;
        0iSS r5;
        if (!LiveBroadcastDecorationEnabledSetting.isEnabled() || dataChannel == null || (r6 = r9.LIZ) == null || (decorationViewModelLIZ = 0h8k.LIZ()) == null || (r5 = decorationViewModelLIZ.db3(dataChannel)) == null) {
            return;
        }
        String str3 = r9.LIZJ.LIZ;
        if (str3 == null) {
            str3 = "";
        }
        C288821Tv6.LIZ.getClass();
        C288821Tv6.LJ(r5, C288841Tv8.LJ(r6.LIZ, r6.LIZIZ, r6.LIZJ, r6.LIZLLL), str3, str, str2);
    }

    public final void reportTemplateUsePopupShow(DataChannel dataChannel, 0iMk r9, String str) {
        0iMg r6;
        DecorationViewModel decorationViewModelLIZ;
        0iSS r5;
        if (!LiveBroadcastDecorationEnabledSetting.isEnabled() || dataChannel == null || (r6 = r9.LIZ) == null || (decorationViewModelLIZ = 0h8k.LIZ()) == null || (r5 = decorationViewModelLIZ.db3(dataChannel)) == null) {
            return;
        }
        String str2 = r9.LIZJ.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        C288821Tv6.LIZ.getClass();
        C288841Tv8.LJIIL(r5.LIZIZ, "livesdk_design_template_use_popup_show", C288821Tv6.LIZ(r5, C288841Tv8.LJ(r6.LIZ, r6.LIZIZ, r6.LIZJ, r6.LIZLLL), str2, str));
    }
}
