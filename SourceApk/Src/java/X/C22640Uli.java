package X;

import com.bytedance.im.core.proto.ConversationAddBotRequestBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0Uli, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22640Uli extends Message.Builder<ConversationAddBotRequestBody, C22640Uli> {
    public Long LIZLLL;
    public List<Long> LJ = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ConversationAddBotRequestBody build() {
        return new ConversationAddBotRequestBody(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
