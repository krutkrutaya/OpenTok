package X;

import com.squareup.wire.Message;

/* renamed from: X.1Zvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288051Zvk extends Message.Builder<C288031Zvi, C288051Zvk> {
    public 1bwg LIZLLL;
    public C263391Yx4 LJ;
    public String LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C288031Zvi build() {
        1bwg r1 = this.LIZLLL;
        if (r1 != null) {
            return new C288031Zvi(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "player"});
        throw null;
    }
}
