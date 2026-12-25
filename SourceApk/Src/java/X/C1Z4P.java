package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z4P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z4P extends Message.Builder<C1Z4N, C1Z4P> {
    public C1Z4Q LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z4N build() {
        C1Z4Q c1z4q = this.LIZLLL;
        if (c1z4q != null) {
            return new C1Z4N(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c1z4q, "context"});
        throw null;
    }
}
