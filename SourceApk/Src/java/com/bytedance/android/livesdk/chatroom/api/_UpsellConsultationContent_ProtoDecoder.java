package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UpsellConsultationContent_ProtoDecoder implements 0HSW<UpsellConsultationContent> {
    public static UpsellConsultationContent LIZLLL(0Hat r6) {
        UpsellConsultationContent upsellConsultationContent = new UpsellConsultationContent();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return upsellConsultationContent;
            }
            switch (iLJI) {
                case 1:
                    upsellConsultationContent.id = 0HfH.LIZLLL(r6);
                    break;
                case 2:
                    upsellConsultationContent.content = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    upsellConsultationContent.createTimeSec = r6.LJIIJJI();
                    break;
                case 4:
                    upsellConsultationContent.auditStatus = r6.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    upsellConsultationContent.autoReply = _UpsellConsultationAutoReply_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    upsellConsultationContent.leadsForm = _LeadsForm_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
