package X;

import com.bytedance.im.core.proto.GetMessageError;
import com.bytedance.im.core.proto.GetMessagesResponseBody;
import com.bytedance.im.core.proto.MessageBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0utB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197570utB extends Message.Builder<GetMessagesResponseBody, C197570utB> {
    public List<MessageBody> LIZLLL = 05JU.LJIIIZ();
    public List<GetMessageError> LJ = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GetMessagesResponseBody build() {
        return new GetMessagesResponseBody(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
