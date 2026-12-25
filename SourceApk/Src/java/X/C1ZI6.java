package X;

import com.bytedance.im.core.proto.MessageKey;
import com.squareup.wire.Message;

/* renamed from: X.1ZI6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZI6 extends Message.Builder<MessageKey, C1ZI6> {
    public String LIZLLL;
    public Long LJ;
    public Long LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MessageKey build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null) {
            return new MessageKey(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "conversation_id", this.LJ, "conversation_short_id", this.LJFF, "server_message_id"});
        throw null;
    }
}
