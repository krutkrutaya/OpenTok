package X;

import com.bytedance.im.core.proto.MessageCheckInfoV2;
import com.squareup.wire.Message;

/* renamed from: X.1ZHk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269731ZHk extends Message.Builder<MessageCheckInfoV2, C269731ZHk> {
    public Long LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MessageCheckInfoV2 build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new MessageCheckInfoV2(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "msg_id", this.LJ, "index_in_conv"});
        throw null;
    }
}
