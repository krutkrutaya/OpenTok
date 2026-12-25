package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.message.proto.PerceptionSheetInfo;
import com.bytedance.android.livesdk.message.proto._PerceptionSheetInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PerceptionMessage_ProtoDecoder implements 0HSW<PerceptionMessage> {
    public static PerceptionMessage LIZLLL(0Hat r6) {
        PerceptionMessage perceptionMessage = new PerceptionMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return perceptionMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) perceptionMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    perceptionMessage.dialog = _PerceptionDialogInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 3:
                    perceptionMessage.publicEventInfo = _PunishEventInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    perceptionMessage.endTime = (int) r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    perceptionMessage.showViolation = Boolean.valueOf(0HfH.LIZ(r6));
                    break;
                case 6:
                    perceptionMessage.toast = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    perceptionMessage.floatStyle = r6.LJIIJ();
                    break;
                case 8:
                    perceptionMessage.floatText = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case 9:
                    perceptionMessage.sheet = _PerceptionSheetInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 10:
                    perceptionMessage.floatIconType = r6.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(PerceptionMessage perceptionMessage) {
        CommonMessageData commonMessageData = ((BaseMessage) perceptionMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        PerceptionDialogInfo perceptionDialogInfo = perceptionMessage.dialog;
        if (perceptionDialogInfo != null) {
            _PerceptionDialogInfo_ProtoDecoder.LJ(perceptionDialogInfo);
        }
        Text text = perceptionMessage.toast;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = perceptionMessage.floatText;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        PerceptionSheetInfo perceptionSheetInfo = perceptionMessage.sheet;
        if (perceptionSheetInfo != null) {
            _PerceptionSheetInfo_ProtoDecoder.LJ(perceptionSheetInfo);
        }
    }

    public final void LIZ(Object obj) {
        LJ((PerceptionMessage) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
