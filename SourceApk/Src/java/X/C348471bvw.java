package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1bvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348471bvw extends Message.Builder<C348451bvu, C348471bvw> {
    public 0TbS LIZLLL;
    public 0TpR LJ;
    public List<0TpD> LJFF = 05JU.LJIIIZ();
    public 0TpU LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C348451bvu build() {
        0TbS r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null && this.LJI != null) {
            return new C348451bvu(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "arch_type", this.LJ, "layout_state", this.LJI, "source"});
        throw null;
    }
}
