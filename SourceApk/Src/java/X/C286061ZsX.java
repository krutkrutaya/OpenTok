package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZsX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286061ZsX extends Message.Builder<C286041ZsV, C286061ZsX> {
    public Double LIZLLL;
    public Double LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C286041ZsV build() {
        Double d = this.LIZLLL;
        if (d != null && this.LJ != null) {
            return new C286041ZsV(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{d, "x", this.LJ, "y"});
        throw null;
    }
}
