package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z4M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z4M extends Message.Builder<C1Z4K, C1Z4M> {
    public C1Z4H LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z4K build() {
        C1Z4H c1z4h = this.LIZLLL;
        if (c1z4h != null) {
            return new C1Z4K(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c1z4h, "ret"});
        throw null;
    }
}
