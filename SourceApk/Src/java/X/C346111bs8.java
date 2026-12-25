package X;

import com.bytedance.im.core.proto.status_message.UpdateMessageExtEntity;
import com.squareup.wire.Message;

/* renamed from: X.1bs8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346111bs8 extends Message.Builder<UpdateMessageExtEntity, C346111bs8> {
    public Long LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final UpdateMessageExtEntity build() {
        return new UpdateMessageExtEntity(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
