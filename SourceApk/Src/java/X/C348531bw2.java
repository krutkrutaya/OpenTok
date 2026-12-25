package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1bw2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348531bw2 extends Message.Builder<C348491bvy, C348531bw2> {
    public 0ToF LIZLLL;
    public 0TpR LJ;
    public List<0TpD> LJFF = 05JU.LJIIIZ();
    public List<0TpF> LJI = 05JU.LJIIIZ();
    public List<Long> LJII = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C348491bvy build() {
        0ToF r1 = this.LIZLLL;
        if (r1 != null) {
            return new C348491bvy(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "biz_source"});
        throw null;
    }
}
