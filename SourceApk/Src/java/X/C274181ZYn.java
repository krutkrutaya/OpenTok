package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1ZYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C274181ZYn extends Message.Builder<C274161ZYl, C274181ZYn> {
    public List<Long> LIZLLL = 05JU.LJIIIZ();
    public Long LJ;
    public C1ZZ0 LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C274161ZYl build() {
        Long l = this.LJ;
        if (l != null && this.LJFF != null) {
            return new C274161ZYl(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "next_state_id", this.LJFF, "state"});
        throw null;
    }
}
