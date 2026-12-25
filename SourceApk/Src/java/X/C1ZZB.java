package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1ZZB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZZB extends Message.Builder<C1ZZ9, C1ZZB> {
    public Long LIZLLL;
    public Long LJ;
    public List<C0N8M> LJFF = 05JU.LJIIIZ();
    public List<C1ZZ0> LJI = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1ZZ9 build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new C1ZZ9(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "start_at_flow_id", this.LJ, "min_app_version"});
        throw null;
    }
}
