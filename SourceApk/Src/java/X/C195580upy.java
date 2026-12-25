package X;

import com.bytedance.im.core.proto.GetMessageByIdResponseBody;
import com.bytedance.im.core.proto.MessageInfo;
import com.squareup.wire.Message;

/* renamed from: X.0upy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195580upy extends Message.Builder<GetMessageByIdResponseBody, C195580upy> {
    public MessageInfo LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GetMessageByIdResponseBody build() {
        return new GetMessageByIdResponseBody(this.LIZLLL, buildUnknownFields());
    }
}
