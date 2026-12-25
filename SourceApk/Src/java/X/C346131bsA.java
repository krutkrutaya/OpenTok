package X;

import com.bytedance.im.core.proto.status_message.UpdateMessagePropertyEntity;
import com.squareup.wire.Message;

/* renamed from: X.1bsA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346131bsA extends Message.Builder<UpdateMessagePropertyEntity, C346131bsA> {
    public Long LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final UpdateMessagePropertyEntity build() {
        return new UpdateMessagePropertyEntity(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
