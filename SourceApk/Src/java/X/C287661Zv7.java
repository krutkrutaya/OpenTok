package X;

import com.squareup.wire.Message;

/* renamed from: X.1Zv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287661Zv7 extends Message.Builder<C287641Zv5, C287661Zv7> {
    public C287611Zv2 LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C287641Zv5 build() {
        C287611Zv2 c287611Zv2 = this.LIZLLL;
        if (c287611Zv2 != null) {
            return new C287641Zv5(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c287611Zv2, "response"});
        throw null;
    }
}
