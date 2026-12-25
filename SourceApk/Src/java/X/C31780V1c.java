package X;

import com.bytedance.im.core.proto.UnpinMessageRequestBody;
import com.squareup.wire.Message;

/* renamed from: X.0V1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C31780V1c extends Message.Builder<UnpinMessageRequestBody, C31780V1c> {
    public Long LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final UnpinMessageRequestBody build() {
        return new UnpinMessageRequestBody(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
