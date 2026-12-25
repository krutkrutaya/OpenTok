package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorReminderWordMessage_ProtoDecoder implements 0HSW<AnchorReminderWordMessage> {
    public final void LIZ(Object obj) {
        AnchorReminderWordMessage anchorReminderWordMessage = (AnchorReminderWordMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) anchorReminderWordMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        AnchorReminderWordInfoMsg anchorReminderWordInfoMsg = anchorReminderWordMessage.reminderWordInfo;
        if (anchorReminderWordInfoMsg != null) {
            Text text = anchorReminderWordInfoMsg.title;
            if (text != null) {
                _Text_ProtoDecoder.LJ(text);
            }
            if (anchorReminderWordInfoMsg.excludedDisplayScenes == null) {
                anchorReminderWordInfoMsg.excludedDisplayScenes = new ArrayList();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        AnchorReminderWordMessage anchorReminderWordMessage = new AnchorReminderWordMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return anchorReminderWordMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) anchorReminderWordMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                anchorReminderWordMessage.reminderWordInfo = _AnchorReminderWordInfoMsg_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
