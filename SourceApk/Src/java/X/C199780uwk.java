package X;

import com.squareup.wire.Message;

/* renamed from: X.0uwk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199780uwk extends Message.Builder<0Pe0, C199780uwk> {
    public Long LIZLLL;
    public Long LJ;
    public Long LJFF;
    public Long LJI;
    public Long LJII;
    public Long LJIIIIZZ;
    public Long LJIIIZ;
    public String LJIIJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final 0Pe0 build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIIZZ != null && this.LJIIIZ != null && this.LJIIJ != null) {
            return new 0Pe0(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "effect_width", this.LJ, "effect_height", this.LJFF, "w", this.LJI, "h", this.LJII, "fps", this.LJIIIIZZ, "bits", this.LJIIIZ, "bits_1_2", this.LJIIJ, "business_id"});
        throw null;
    }
}
