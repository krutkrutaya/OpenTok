package com.bytedance.android.livesdk.message.proto;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.tts.oecverify.BdTuring;
import java.util.List;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class _PerceptionSheetInfo_ProtoDecoder implements 0HSW<PerceptionSheetInfo> {
    public static PerceptionSheetInfo LIZLLL(0Hat r5) {
        PerceptionSheetInfo perceptionSheetInfo = new PerceptionSheetInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return perceptionSheetInfo;
            }
            switch (iLJI) {
                case 1:
                    perceptionSheetInfo.iconType = r5.LJIIJ();
                    break;
                case 2:
                    perceptionSheetInfo.title = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    perceptionSheetInfo.subTitle = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    perceptionSheetInfo.reasonTitle = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 5:
                    perceptionSheetInfo.reasonInfo = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    perceptionSheetInfo.notAllowedTitle = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    perceptionSheetInfo.notAllowedText = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    perceptionSheetInfo.defaultActionText = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 9:
                    perceptionSheetInfo.scene = r5.LJIIJ();
                    break;
                case 10:
                    perceptionSheetInfo.targetUserId = r5.LJIIJJI();
                    break;
                case BdTuring.TYPE_EMAIL /* 11 */:
                    perceptionSheetInfo.targetRoomId = r5.LJIIJJI();
                    break;
                case 12:
                    perceptionSheetInfo.countDownTime = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(PerceptionSheetInfo perceptionSheetInfo) {
        Text text = perceptionSheetInfo.title;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = perceptionSheetInfo.subTitle;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        Text text3 = perceptionSheetInfo.reasonTitle;
        if (text3 != null) {
            _Text_ProtoDecoder.LJ(text3);
        }
        Text text4 = perceptionSheetInfo.reasonInfo;
        if (text4 != null) {
            _Text_ProtoDecoder.LJ(text4);
        }
        Text text5 = perceptionSheetInfo.notAllowedTitle;
        if (text5 != null) {
            _Text_ProtoDecoder.LJ(text5);
        }
        Text text6 = perceptionSheetInfo.notAllowedText;
        if (text6 != null) {
            _Text_ProtoDecoder.LJ(text6);
        }
        Text text7 = perceptionSheetInfo.defaultActionText;
        if (text7 != null) {
            _Text_ProtoDecoder.LJ(text7);
        }
    }

    public final void LIZ(Object obj) {
        LJ((PerceptionSheetInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
