package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZZ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZZ2 extends Message.Builder<C1ZZ0, C1ZZ2> {
    public Long LIZLLL;
    public String LJ;
    public C1ZZ6 LJFF;
    public C1ZZ3 LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1ZZ0 build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new C1ZZ0(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "id", this.LJ, "state_type"});
        throw null;
    }
}
