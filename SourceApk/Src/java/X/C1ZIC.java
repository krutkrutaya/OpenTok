package X;

import com.bytedance.im.core.proto.GetStrangerMessagesResponseBody;
import com.bytedance.im.core.proto.MessageBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1ZIC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZIC extends Message.Builder<GetStrangerMessagesResponseBody, C1ZIC> {
    public List<MessageBody> LIZLLL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GetStrangerMessagesResponseBody build() {
        return new GetStrangerMessagesResponseBody(this.LIZLLL, buildUnknownFields());
    }
}
