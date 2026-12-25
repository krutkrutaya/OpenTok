package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1c1J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c1J extends Message.Builder<C1c1E, C1c1J> {
    public Long LJ;
    public Integer LJFF;
    public String LJI;
    public Long LJII;
    public Integer LJIIIIZZ;
    public Integer LJIIIZ;
    public Long LJIIJ;
    public Integer LJIIJJI;
    public Integer LJIIL;
    public Long LJIILIIL;
    public Long LJIILJJIL;
    public Long LJIILLIIL;
    public Long LJIIZILJ;
    public Integer LJIJ;
    public String LJIJI;
    public Long LJIJJ;
    public Long LJIJJLI;
    public List<1Z3Y> LIZLLL = 05JU.LJIIIZ();
    public List<Long> LJIILL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1c1E build() {
        Long l = this.LJ;
        if (l != null && this.LJFF != null) {
            return new C1c1E(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL, this.LJIILL, this.LJIILLIIL, this.LJIIZILJ, this.LJIJ, this.LJIJI, this.LJIJJ, this.LJIJJLI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "streak_start", this.LJFF, "streak_counter"});
        throw null;
    }
}
