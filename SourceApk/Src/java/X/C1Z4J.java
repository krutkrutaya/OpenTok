package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z4J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z4J extends Message.Builder<C1Z4H, C1Z4J> {
    public Long LIZLLL;
    public Double LJ;
    public Double LJFF;
    public Double LJI;
    public Double LJII;
    public Double LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z4H build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIIZZ != null) {
            return new C1Z4H(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "id", this.LJ, "center_x", this.LJFF, "center_y", this.LJI, "user_scale", this.LJII, "overall_scale", this.LJIIIIZZ, "rotation_deg"});
        throw null;
    }
}
