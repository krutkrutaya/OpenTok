package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZtQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286611ZtQ extends Message.Builder<C286591ZtO, C286611ZtQ> {
    public Double LIZLLL;
    public Double LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C286591ZtO build() {
        Double d = this.LIZLLL;
        if (d != null && this.LJ != null) {
            return new C286591ZtO(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{d, "width", this.LJ, "height"});
        throw null;
    }
}
