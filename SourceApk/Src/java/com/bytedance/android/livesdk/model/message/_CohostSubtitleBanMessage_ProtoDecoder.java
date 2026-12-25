package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CohostSubtitleBanMessage_ProtoDecoder implements 0HSW<CohostSubtitleBanMessage> {
    public final void LIZ(Object obj) {
        CohostSubtitleBanMessage cohostSubtitleBanMessage = (CohostSubtitleBanMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) cohostSubtitleBanMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        Text text = cohostSubtitleBanMessage.toastText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CohostSubtitleBanMessage cohostSubtitleBanMessage = new CohostSubtitleBanMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return cohostSubtitleBanMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) cohostSubtitleBanMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                cohostSubtitleBanMessage.toastText = _Text_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                cohostSubtitleBanMessage.subtitleBanType = r6.LJIIJ();
            }
        }
    }
}
