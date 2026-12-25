package tikcast.api.star_comment;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import tikcast.api.star_comment.StarCommentDeleteResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _StarCommentDeleteResponse_Data_ProtoDecoder implements 0HSW<StarCommentDeleteResponse.Data> {
    public static StarCommentDeleteResponse.Data LIZLLL(0Hat r5) {
        StarCommentDeleteResponse.Data data = new StarCommentDeleteResponse.Data();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return data;
            }
            if (iLJI == 1) {
                data.queue = _StarCommentQueue_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                data.serverCurMsgStartTimeMs = r5.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        StarCommentQueue starCommentQueue = ((StarCommentDeleteResponse.Data) obj).queue;
        if (starCommentQueue != null) {
            _StarCommentQueue_ProtoDecoder.LJ(starCommentQueue);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
