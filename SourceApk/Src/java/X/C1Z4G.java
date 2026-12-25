package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z4G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z4G extends Message.Builder<C1Z4E, C1Z4G> {
    public Long LIZLLL;
    public Double LJ;
    public Double LJFF;
    public Double LJI;
    public Double LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z4E build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null) {
            return new C1Z4E(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "id", this.LJ, "top_left_x", this.LJFF, "top_left_y", this.LJI, "center_x", this.LJII, "center_y"});
        throw null;
    }
}
