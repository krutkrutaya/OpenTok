package tikcast.api.star_comment;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.StarCommentMessage;
import com.bytedance.android.livesdk.model.message._StarCommentMessage_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _StarCommentQueue_ProtoDecoder implements 0HSW<StarCommentQueue> {
    public static StarCommentQueue LIZLLL(0Hat r5) {
        StarCommentQueue starCommentQueue = new StarCommentQueue();
        starCommentQueue.starCommentList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return starCommentQueue;
            }
            if (iLJI == 1) {
                starCommentQueue.starCommentList.add(_StarCommentItem_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                starCommentQueue.queueVersion = r5.LJIIJ();
            }
        }
    }

    public static void LJ(StarCommentQueue starCommentQueue) {
        StarCommentMessage starCommentMessage;
        List list = starCommentQueue.starCommentList;
        if (list == null) {
            starCommentQueue.starCommentList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (StarCommentItem starCommentItem : starCommentQueue.starCommentList) {
            if (starCommentItem != null && (starCommentMessage = starCommentItem.starComment) != null) {
                _StarCommentMessage_ProtoDecoder.LJ(starCommentMessage);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((StarCommentQueue) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
