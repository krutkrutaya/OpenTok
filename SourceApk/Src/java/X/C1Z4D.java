package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z4D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z4D extends Message.Builder<C1Z4B, C1Z4D> {
    public C1Z49 LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z4B build() {
        C1Z49 c1z49 = this.LIZLLL;
        if (c1z49 != null) {
            return new C1Z4B(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c1z49, "ret"});
        throw null;
    }
}
