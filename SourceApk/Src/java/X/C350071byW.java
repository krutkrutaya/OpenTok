package X;

import com.bytedance.im.core.proto.BatchUpdateConversationParticipantResponseBody;
import com.bytedance.im.core.proto.UpdateConversationParticipantResult;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1byW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350071byW extends Message.Builder<BatchUpdateConversationParticipantResponseBody, C350071byW> {
    public List<UpdateConversationParticipantResult> LIZLLL = 05JU.LJIIIZ();
    public List<UpdateConversationParticipantResult> LJ = 05JU.LJIIIZ();
    public List<Long> LJFF = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final BatchUpdateConversationParticipantResponseBody build() {
        return new BatchUpdateConversationParticipantResponseBody(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
