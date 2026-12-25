package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZtT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286641ZtT extends Message.Builder<C286621ZtR, C286641ZtT> {
    public C286041ZsV LIZLLL;
    public C286591ZtO LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C286621ZtR build() {
        C286041ZsV c286041ZsV = this.LIZLLL;
        if (c286041ZsV != null && this.LJ != null) {
            return new C286621ZtR(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c286041ZsV, "origin", this.LJ, "size"});
        throw null;
    }
}
