package X;

import com.bytedance.im.core.proto.status_message.ThreadReadIndexUpdateValue;
import com.squareup.wire.Message;

/* renamed from: X.1bsC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346151bsC extends Message.Builder<ThreadReadIndexUpdateValue, C346151bsC> {
    public Long LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ThreadReadIndexUpdateValue build() {
        return new ThreadReadIndexUpdateValue(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
