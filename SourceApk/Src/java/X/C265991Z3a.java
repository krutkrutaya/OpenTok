package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265991Z3a extends Message.Builder<C1Z3Y, C265991Z3a> {
    public Long LIZLLL;
    public Long LJ;
    public String LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z3Y build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new C1Z3Y(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "uid", this.LJ, "timestamp"});
        throw null;
    }
}
