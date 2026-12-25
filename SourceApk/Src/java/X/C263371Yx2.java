package X;

import com.squareup.wire.Message;

/* renamed from: X.1Yx2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263371Yx2 extends Message.Builder<C263361Yx1, C263371Yx2> {
    public Long LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C263361Yx1 build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C263361Yx1(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "mic_position"});
        throw null;
    }
}
