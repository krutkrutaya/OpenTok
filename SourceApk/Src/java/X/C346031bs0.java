package X;

import com.bytedance.im.core.proto.status_message.MarkConversationReadEntity;
import com.squareup.wire.Message;

/* renamed from: X.1bs0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346031bs0 extends Message.Builder<MarkConversationReadEntity, C346031bs0> {
    public Long LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MarkConversationReadEntity build() {
        return new MarkConversationReadEntity(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
