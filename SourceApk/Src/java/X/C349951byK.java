package X;

import com.bytedance.im.core.proto.BotInfo;
import com.bytedance.im.core.proto.ConversationAddBotResponseBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1byK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349951byK extends Message.Builder<ConversationAddBotResponseBody, C349951byK> {
    public Long LIZLLL;
    public String LJ;
    public List<BotInfo> LJFF = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ConversationAddBotResponseBody build() {
        return new ConversationAddBotResponseBody(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
