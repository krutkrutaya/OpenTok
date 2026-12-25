package X;

import com.bytedance.im.core.proto.BatchGetMessagesByConversationRelationResponseBody;
import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.MessageBody;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0utd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197850utd extends Message.Builder<BatchGetMessagesByConversationRelationResponseBody, C197850utd> {
    public List<ConversationInfoV2> LIZLLL = 05JU.LJIIIZ();
    public List<MessageBody> LJ = 05JU.LJIIIZ();
    public Map<Long, Boolean> LJFF = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final BatchGetMessagesByConversationRelationResponseBody build() {
        return new BatchGetMessagesByConversationRelationResponseBody(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
