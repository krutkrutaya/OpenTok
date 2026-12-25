package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z4V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z4V extends Message.Builder<C1Z4T, C1Z4V> {
    public Long LIZLLL;
    public Long LJ;
    public Long LJFF;
    public Double LJI;
    public Double LJII;
    public Double LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z4T build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIIZZ != null) {
            return new C1Z4T(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "id", this.LJ, "percentage_x", this.LJFF, "percentage_y", this.LJI, "user_scale", this.LJII, "rotation_deg", this.LJIIIIZZ, "target_canvas_size"});
        throw null;
    }
}
