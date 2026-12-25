package X;

import com.squareup.wire.Message;

/* renamed from: X.1YWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248221YWr extends Message.Builder<C248201YWp, C248221YWr> {
    public Long LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C248201YWp build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C248201YWp(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "volume"});
        throw null;
    }
}
