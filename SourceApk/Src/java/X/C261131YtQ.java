package X;

import com.squareup.wire.Message;

/* renamed from: X.1YtQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261131YtQ extends Message.Builder<C261111YtO, C261131YtQ> {
    public Long LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C261111YtO build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new C261111YtO(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "parent", this.LJ, "child"});
        throw null;
    }
}
