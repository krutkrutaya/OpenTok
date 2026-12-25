package tikcast.api.star_comment;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user._BadgeStruct_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;
import tikcast.api.star_comment.StarCommentPurchaseResponse;
import tikcast.api.user_level.PayGradeInfo;
import tikcast.api.user_level.UserGrade;
import tikcast.api.user_level._PayGradeInfo_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _StarCommentPurchaseResponse_Data_ProtoDecoder implements 0HSW<StarCommentPurchaseResponse.Data> {
    public static StarCommentPurchaseResponse.Data LIZLLL(0Hat r5) {
        StarCommentPurchaseResponse.Data data = new StarCommentPurchaseResponse.Data();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return data;
            }
            switch (iLJI) {
                case 1:
                    data.purchaseResult = r5.LJIIJ();
                    break;
                case 2:
                    data.queue = _StarCommentQueue_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    data.serverCurMsgStartTimeMs = r5.LJIIJJI();
                    break;
                case 4:
                    data.payGradeInfo = _PayGradeInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    data.roomUserCount = r5.LJIIJJI();
                    break;
                case 6:
                    data.coins = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    data.msgId = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        UserGrade userGrade;
        StarCommentPurchaseResponse.Data data = (StarCommentPurchaseResponse.Data) obj;
        StarCommentQueue starCommentQueue = data.queue;
        if (starCommentQueue != null) {
            _StarCommentQueue_ProtoDecoder.LJ(starCommentQueue);
        }
        PayGradeInfo payGradeInfo = data.payGradeInfo;
        if (payGradeInfo == null || (userGrade = payGradeInfo.userGrade) == null) {
            return;
        }
        BadgeStruct badgeStruct = userGrade.defaultGradeBadge;
        if (badgeStruct != null) {
            _BadgeStruct_ProtoDecoder.LJ(badgeStruct);
        }
        BadgeStruct badgeStruct2 = userGrade.opacityBadge;
        if (badgeStruct2 != null) {
            _BadgeStruct_ProtoDecoder.LJ(badgeStruct2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
