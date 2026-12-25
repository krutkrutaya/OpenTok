package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z6W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z6W extends Message.Builder<C1Z6U, C1Z6W> {
    public C1Z6S LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z6U build() {
        C1Z6S c1z6s = this.LIZLLL;
        if (c1z6s != null) {
            return new C1Z6U(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c1z6s, "biz_info"});
        throw null;
    }
}
