package X;

import com.squareup.wire.Message;

/* renamed from: X.1bzZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350721bzZ extends Message.Builder<C350701bzX, C350721bzZ> {
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public Long LJI;
    public EnumC298861adv LJII;
    public EnumC299011aeA LJIIIIZZ;
    public Long LJIIIZ;
    public String LJIIJ;
    public Long LJIIJJI;
    public String LJIIL;
    public String LJIILIIL;
    public String LJIILJJIL;
    public String LJIILL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C350701bzX build() {
        Long l = this.LJI;
        if (l != null && this.LJII != null && this.LJIIIIZZ != null) {
            return new C350701bzX(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL, this.LJIILL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "material_sticker_id", this.LJII, "material_sticker_type", this.LJIIIIZZ, "element_type"});
        throw null;
    }
}
