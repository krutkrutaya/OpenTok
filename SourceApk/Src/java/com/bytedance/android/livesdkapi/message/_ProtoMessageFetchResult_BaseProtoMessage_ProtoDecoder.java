package com.bytedance.android.livesdkapi.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdkapi.message.ProtoMessageFetchResult;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _ProtoMessageFetchResult_BaseProtoMessage_ProtoDecoder implements 0HSW<ProtoMessageFetchResult.BaseProtoMessage> {
    public static ProtoMessageFetchResult.BaseProtoMessage LIZLLL(0Hat r6) {
        ProtoMessageFetchResult.BaseProtoMessage baseProtoMessage = new ProtoMessageFetchResult.BaseProtoMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return baseProtoMessage;
            }
            switch (iLJI) {
                case 1:
                    baseProtoMessage.method = 0HfH.LIZLLL(r6);
                    break;
                case 2:
                    baseProtoMessage.payload = r6.LJII();
                    break;
                case 3:
                    baseProtoMessage.msgId = r6.LJIIJJI();
                    break;
                case 4:
                    baseProtoMessage.msgType = r6.LJIIJ();
                    break;
                case 5:
                    baseProtoMessage.offset = r6.LJIIJJI();
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    baseProtoMessage.isHistory = 0HfH.LIZ(r6);
                    break;
                case 7:
                    baseProtoMessage.sampleFlag = r6.LJIIJ();
                    break;
                case 8:
                    baseProtoMessage.methodId = r6.LJIIJ();
                    break;
                case 9:
                    baseProtoMessage.groupKey = 0HfH.LIZLLL(r6);
                    break;
                case 10:
                    baseProtoMessage.groupScene = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
