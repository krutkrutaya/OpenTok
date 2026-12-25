package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZZT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZZT extends Message.Builder<C1ZZO, C1ZZT> {
    public C1ZZU LIZLLL;
    public C1ZZ9 LJ;
    public Long LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1ZZO build() {
        C1ZZU c1zzu = this.LIZLLL;
        if (c1zzu != null && this.LJ != null && this.LJFF != null) {
            return new C1ZZO(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c1zzu, "error", this.LJ, "new_root_flow", this.LJFF, "new_state_id"});
        throw null;
    }
}
