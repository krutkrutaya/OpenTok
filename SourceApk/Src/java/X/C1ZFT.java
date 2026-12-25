package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZFT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZFT extends Message.Builder<C1ZFR, C1ZFT> {
    public 1UNi LIZLLL;
    public C281381Zkz LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1ZFR build() {
        1UNi r1 = this.LIZLLL;
        if (r1 != null) {
            return new C1ZFR(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "type"});
        throw null;
    }
}
