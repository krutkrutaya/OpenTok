package tikcast.api.star_comment;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.StarCommentMessage;
import com.bytedance.android.livesdk.model.message._StarCommentMessage_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _StarCommentItem_ProtoDecoder implements 0HSW<StarCommentItem> {
    public static StarCommentItem LIZLLL(0Hat r5) {
        StarCommentItem starCommentItem = new StarCommentItem();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return starCommentItem;
            }
            switch (iLJI) {
                case 1:
                    starCommentItem.starComment = _StarCommentMessage_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    starCommentItem.coins = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    starCommentItem.roomUserCount = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    starCommentItem.forceInsert = 0HfH.LIZ(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    starCommentItem.startCommentStatus = r5.LJIIJ();
                    break;
                case 6:
                    starCommentItem.serverToShowTimestampMs = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        StarCommentMessage starCommentMessage = ((StarCommentItem) obj).starComment;
        if (starCommentMessage != null) {
            _StarCommentMessage_ProtoDecoder.LJ(starCommentMessage);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
