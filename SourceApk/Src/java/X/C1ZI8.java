package X;

import com.bytedance.im.core.proto.GetMessageByKeyError;
import com.bytedance.im.core.proto.MessageKey;
import com.squareup.wire.Message;

/* renamed from: X.1ZI8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZI8 extends Message.Builder<GetMessageByKeyError, C1ZI8> {
    public MessageKey LIZLLL;
    public Integer LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GetMessageByKeyError build() {
        MessageKey messageKey = this.LIZLLL;
        if (messageKey != null && this.LJ != null) {
            return new GetMessageByKeyError(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{messageKey, "key", this.LJ, "status_code"});
        throw null;
    }
}
