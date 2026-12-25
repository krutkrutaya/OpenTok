package X;

import com.squareup.wire.Message;

/* renamed from: X.1YUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247781YUz extends Message.Builder<C247761YUx, C247781YUz> {
    public Long LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C247761YUx build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C247761YUx(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "b_frame_mode"});
        throw null;
    }
}
