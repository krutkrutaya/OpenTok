package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZZH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZZH extends Message.Builder<C1ZZF, C1ZZH> {
    public C1ZZ9 LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1ZZF build() {
        C1ZZ9 c1zz9 = this.LIZLLL;
        if (c1zz9 != null) {
            return new C1ZZF(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c1zz9, "ret"});
        throw null;
    }
}
