package X;

import com.squareup.wire.Message;

/* renamed from: X.1Zuf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287381Zuf extends Message.Builder<C287361Zud, C287381Zuf> {
    public C287391Zug LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C287361Zud build() {
        C287391Zug c287391Zug = this.LIZLLL;
        if (c287391Zug != null) {
            return new C287361Zud(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c287391Zug, "error"});
        throw null;
    }
}
