package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClarificationQuestionInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.List;

/* renamed from: X.19u7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19u7 {
    public static final Integer LIZ(Message message) {
        TakoMixFeed takoMixFeedLJIIIZ;
        List list;
        if (LIZIZ(message) && (takoMixFeedLJIIIZ = message.LJIIIZ()) != null && (list = takoMixFeedLJIIIZ.clarificationQuestion) != null) {
            Integer numValueOf = Integer.valueOf(list.size() - 1);
            if (numValueOf.intValue() >= 0) {
                return numValueOf;
            }
        }
        return null;
    }

    public static final boolean LIZIZ(Message message) {
        TakoMixFeed takoMixFeedLJIIIZ;
        List list;
        TakoClarificationQuestionInfo takoClarificationQuestionInfo;
        return (message.LIZIZ == 7 || (takoMixFeedLJIIIZ = message.LJIIIZ()) == null || (list = takoMixFeedLJIIIZ.clarificationQuestion) == null || (takoClarificationQuestionInfo = (TakoClarificationQuestionInfo) 03SI.LJJLJ(list)) == null || takoClarificationQuestionInfo.status != 1) ? false : true;
    }

    public static final boolean LIZJ(Message message) {
        TakoMixFeed takoMixFeedLJIIIZ;
        List list;
        TakoClarificationQuestionInfo takoClarificationQuestionInfo;
        return LIZIZ(message) && (takoMixFeedLJIIIZ = message.LJIIIZ()) != null && (list = takoMixFeedLJIIIZ.clarificationQuestion) != null && (takoClarificationQuestionInfo = (TakoClarificationQuestionInfo) 03SI.LJJLJ(list)) != null && takoClarificationQuestionInfo.status == 1 && (takoClarificationQuestionInfo.question.isEmpty() ^ true);
    }
}
