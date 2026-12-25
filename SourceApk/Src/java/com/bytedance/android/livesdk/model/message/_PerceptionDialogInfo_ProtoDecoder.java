package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.message.proto._PerceptionFeedbackOption_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class _PerceptionDialogInfo_ProtoDecoder implements 0HSW<PerceptionDialogInfo> {
    public static PerceptionDialogInfo LIZLLL(0Hat r5) {
        PerceptionDialogInfo perceptionDialogInfo = new PerceptionDialogInfo();
        perceptionDialogInfo.feedbackOptions = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return perceptionDialogInfo;
            }
            switch (iLJI) {
                case 1:
                    perceptionDialogInfo.iconType = r5.LJIIJ();
                    break;
                case 2:
                    perceptionDialogInfo.title = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    perceptionDialogInfo.subTitle = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    perceptionDialogInfo.adviceActionText = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 5:
                    perceptionDialogInfo.defaultActionText = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    perceptionDialogInfo.violationDetailUrl = 0HfH.LIZLLL(r5);
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    perceptionDialogInfo.scene = r5.LJIIJ();
                    break;
                case 8:
                    perceptionDialogInfo.targetUserId = r5.LJIIJJI();
                    break;
                case 9:
                    perceptionDialogInfo.targetRoomId = r5.LJIIJJI();
                    break;
                case 10:
                    perceptionDialogInfo.countDownTime = r5.LJIIJJI();
                    break;
                case BdTuring.TYPE_EMAIL /* 11 */:
                    perceptionDialogInfo.showFeedback = 0HfH.LIZ(r5);
                    break;
                case 12:
                    perceptionDialogInfo.feedbackOptions.add(_PerceptionFeedbackOption_ProtoDecoder.LIZLLL(r5));
                    break;
                case BdTuring.TYPE_SMS_VOICE /* 13 */:
                    perceptionDialogInfo.policyTip = r5.LJIIJJI();
                    break;
                case 14:
                    perceptionDialogInfo.appealPopup = r5.LJIIJ();
                    break;
                case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                    perceptionDialogInfo.closeActionText = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(PerceptionDialogInfo perceptionDialogInfo) {
        Text text = perceptionDialogInfo.title;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = perceptionDialogInfo.subTitle;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        Text text3 = perceptionDialogInfo.adviceActionText;
        if (text3 != null) {
            _Text_ProtoDecoder.LJ(text3);
        }
        Text text4 = perceptionDialogInfo.defaultActionText;
        if (text4 != null) {
            _Text_ProtoDecoder.LJ(text4);
        }
        List list = perceptionDialogInfo.feedbackOptions;
        if (list == null) {
            perceptionDialogInfo.feedbackOptions = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator it = perceptionDialogInfo.feedbackOptions.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        Text text5 = perceptionDialogInfo.closeActionText;
        if (text5 != null) {
            _Text_ProtoDecoder.LJ(text5);
        }
    }

    public final void LIZ(Object obj) {
        LJ((PerceptionDialogInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
