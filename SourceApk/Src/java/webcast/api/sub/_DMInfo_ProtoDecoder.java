package webcast.api.sub;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.api.UpsellConsultationContent;
import com.bytedance.android.livesdk.chatroom.api._UpsellConsultationContent_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _DMInfo_ProtoDecoder implements 0HSW<DMInfo> {
    public static DMInfo LIZLLL(0Hat r5) {
        DMInfo dMInfo = new DMInfo();
        dMInfo.suggestedQuestionList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return dMInfo;
            }
            switch (iLJI) {
                case 1:
                    dMInfo.serviceInfo = _ServiceInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    dMInfo.schema = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    dMInfo.suggestedQuestionList.add(_UpsellConsultationContent_ProtoDecoder.LIZLLL(r5));
                    break;
                case 4:
                    dMInfo.dmSendType = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    dMInfo.skuId = r5.LJIIJJI();
                    break;
                case 6:
                    dMInfo.capsuleSchema = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(DMInfo dMInfo) {
        ServiceInfo serviceInfo = dMInfo.serviceInfo;
        List<UpsellConsultationContent> list = dMInfo.suggestedQuestionList;
        if (list == null) {
            dMInfo.suggestedQuestionList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<UpsellConsultationContent> it2 = dMInfo.suggestedQuestionList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((DMInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
