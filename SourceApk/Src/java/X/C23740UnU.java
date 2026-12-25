package X;

import com.bytedance.im.core.proto.MessagesPerUserComboRequestBody;
import com.bytedance.im.core.proto.MessagesPerUserInboxRequest;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0UnU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C23740UnU extends Message.Builder<MessagesPerUserComboRequestBody, C23740UnU> {
    public List<MessagesPerUserInboxRequest> LIZLLL = 05JU.LJIIIZ();
    public Long LJ;
    public Long LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MessagesPerUserComboRequestBody build() {
        return new MessagesPerUserComboRequestBody(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
