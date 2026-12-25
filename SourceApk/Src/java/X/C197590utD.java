package X;

import com.bytedance.im.core.proto.GetMessageError;
import com.bytedance.im.core.proto.MessageIDIndexEntry;
import com.squareup.wire.Message;

/* renamed from: X.0utD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197590utD extends Message.Builder<GetMessageError, C197590utD> {
    public MessageIDIndexEntry LIZLLL;
    public Integer LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GetMessageError build() {
        MessageIDIndexEntry messageIDIndexEntry = this.LIZLLL;
        if (messageIDIndexEntry != null && this.LJ != null) {
            return new GetMessageError(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{messageIDIndexEntry, "entry", this.LJ, "status_code"});
        throw null;
    }
}
