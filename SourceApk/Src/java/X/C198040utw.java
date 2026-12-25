package X;

import com.bytedance.im.core.proto.status_message.DeleteConversationValue;
import com.squareup.wire.Message;

/* renamed from: X.0utw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198040utw extends Message.Builder<DeleteConversationValue, C198040utw> {
    public Integer LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final DeleteConversationValue build() {
        return new DeleteConversationValue(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
