package X;

import com.squareup.wire.Message;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* renamed from: X.1bym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350231bym extends Message.Builder<C350211byk, C350231bym> {
    public Long LIZLLL;
    public Double LJ;
    public Double LJFF;
    public Long LJI;
    public Long LJII;
    public Double LJIIIIZZ;
    public Double LJIIIZ;
    public Double LJIIJ;
    public Double LJIIJJI;
    public Long LJIIL;
    public Boolean LJIILIIL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C350211byk build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIIZZ != null && this.LJIIIZ != null && this.LJIIJ != null && this.LJIIJJI != null && this.LJIIL != null && this.LJIILIIL != null) {
            return new C350211byk(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, FollowStatusChangeMethod.PARAM_UID, this.LJ, "width_dp", this.LJFF, "height_dp", this.LJI, "vertical_anchor", this.LJII, "horizontal_anchor", this.LJIIIIZZ, "offset_x", this.LJIIIZ, "offset_y", this.LJIIJ, "horizontal_spacing", this.LJIIJJI, "vertical_spacing", this.LJIIL, "collision_resolve", this.LJIILIIL, "force_layout"});
        throw null;
    }
}
