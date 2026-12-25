package X;

import com.bytedance.im.core.proto.ConversationParticipantsListResponseBody;
import com.bytedance.im.core.proto.ParticipantsPage;
import com.squareup.wire.Message;

/* renamed from: X.0upR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195250upR extends Message.Builder<ConversationParticipantsListResponseBody, C195250upR> {
    public ParticipantsPage LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ConversationParticipantsListResponseBody build() {
        return new ConversationParticipantsListResponseBody(this.LIZLLL, buildUnknownFields());
    }
}
