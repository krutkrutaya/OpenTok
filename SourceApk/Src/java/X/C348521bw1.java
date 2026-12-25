package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1bw1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348521bw1 extends Message.Builder<C348481bvx, C348521bw1> {
    public 0ToF LIZLLL;
    public 0TpR LJ;
    public List<0TpD> LJFF = 05JU.LJIIIZ();
    public List<0TpF> LJI = 05JU.LJIIIZ();
    public Long LJII;
    public Long LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C348481bvx build() {
        0ToF r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null && this.LJII != null && this.LJIIIIZZ != null) {
            return new C348481bvx(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "biz_source", this.LJ, "layout", this.LJII, "version", this.LJIIIIZZ, "group_channel_id"});
        throw null;
    }
}
