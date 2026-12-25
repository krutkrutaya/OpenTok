package X;

import com.bytedance.im.core.proto.status_message.MarkContentReadEntity;
import com.squareup.wire.Message;

/* renamed from: X.1bry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346011bry extends Message.Builder<MarkContentReadEntity, C346011bry> {
    public Long LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MarkContentReadEntity build() {
        return new MarkContentReadEntity(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
