package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1ZZ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZZ5 extends Message.Builder<C1ZZ3, C1ZZ5> {
    public Long LIZLLL;
    public Boolean LJ;
    public String LJFF;
    public String LJI;
    public String LJII;
    public String LJIIIIZZ;
    public List<Long> LJIIIZ = 05JU.LJIIIZ();
    public List<Long> LJIIJ = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1ZZ3 build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new C1ZZ3(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "next", this.LJ, "end"});
        throw null;
    }
}
