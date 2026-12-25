package X;

import com.squareup.wire.Message;

/* renamed from: X.1Zt1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286361Zt1 extends Message.Builder<C286341Zsz, C286361Zt1> {
    public C286311Zsw LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C286341Zsz build() {
        C286311Zsw c286311Zsw = this.LIZLLL;
        if (c286311Zsw != null) {
            return new C286341Zsz(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c286311Zsw, "media_info"});
        throw null;
    }
}
