package tikcast.api.star_comment;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import tikcast.api.star_comment.StarCommentGetQueueResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _StarCommentGetQueueResponse_ProtoDecoder implements 0HSW<StarCommentGetQueueResponse> {
    public final void LIZ(Object obj) {
        StarCommentQueue starCommentQueue;
        StarCommentGetQueueResponse.Data data = ((StarCommentGetQueueResponse) obj).data;
        if (data == null || (starCommentQueue = data.queue) == null) {
            return;
        }
        _StarCommentQueue_ProtoDecoder.LJ(starCommentQueue);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        StarCommentGetQueueResponse starCommentGetQueueResponse = new StarCommentGetQueueResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return starCommentGetQueueResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                starCommentGetQueueResponse.data = _StarCommentGetQueueResponse_Data_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
