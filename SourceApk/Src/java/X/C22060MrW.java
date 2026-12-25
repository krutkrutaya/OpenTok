package X;

import com.bytedance.im.core.proto.BatchGetConversationParticipantsReadIndexResponseBody;
import com.bytedance.im.core.proto.ConversationParticipantReadIndex;
import com.bytedance.im.core.proto.Response;
import com.bytedance.im.core.proto.ResponseBody;
import java.util.List;

/* renamed from: X.0MrW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C22060MrW extends 0Kkv<C13710Me3> {
    public boolean LJFF;
    public final 02zH LJI;

    public C22060MrW(0COL r2, C22040MrU c22040MrU) {
        super(r2, 0HLt.BATCH_GAT_CONVERSATION_PARTICIPANTS_READINDEX.getValue(), c22040MrU);
        this.LJI = 02zF.LIZJ(new C22080MrY(r2));
    }

    public final boolean LJ() {
        return true;
    }

    public final void LJII(0Hq3 r4, 0HyX r5) {
        if (!r4.LJIILIIL() || !LJIIIIZZ(r4)) {
            LIZIZ(r4);
            return;
        }
        List<ConversationParticipantReadIndex> list = r4.LLJJJJ.body.batch_get_conversation_participants_readindex.conversationParticipantsReadIndex;
        if (list != null) {
            LIZJ(new C13710Me3(list, this.LJFF));
        } else {
            LIZIZ(r4);
        }
    }

    public final boolean LJIIIIZZ(0Hq3 r2) {
        Response response;
        ResponseBody responseBody;
        BatchGetConversationParticipantsReadIndexResponseBody batchGetConversationParticipantsReadIndexResponseBody;
        return (r2 == null || (response = r2.LLJJJJ) == null || (responseBody = response.body) == null || (batchGetConversationParticipantsReadIndexResponseBody = responseBody.batch_get_conversation_participants_readindex) == null || batchGetConversationParticipantsReadIndexResponseBody.conversationParticipantsReadIndex == null) ? false : true;
    }
}
