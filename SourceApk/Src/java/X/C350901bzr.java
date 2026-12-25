package X;

import com.bytedance.im.core.proto.MessageRange;
import com.squareup.wire.Message;

/* renamed from: X.1bzr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350901bzr extends Message.Builder<MessageRange, C350901bzr> {
    public Long LIZLLL;
    public String LJ;
    public Long LJFF;
    public String LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MessageRange build() {
        return new MessageRange(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
    }
}
