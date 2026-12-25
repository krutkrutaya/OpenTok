package X;

import com.bytedance.im.core.proto.AckMessage;
import com.bytedance.im.core.proto.BatchAckMessageRequestBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0lb0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88630lb0 extends Message.Builder<BatchAckMessageRequestBody, C88630lb0> {
    public List<AckMessage> LIZLLL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final BatchAckMessageRequestBody build() {
        return new BatchAckMessageRequestBody(this.LIZLLL, buildUnknownFields());
    }
}
