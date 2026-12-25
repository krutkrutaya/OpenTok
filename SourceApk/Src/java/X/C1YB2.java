package X;

import com.squareup.wire.Message;

/* renamed from: X.1YB2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YB2 extends Message.Builder<C0N8M, C1YB2> {
    public Long LIZLLL;
    public Long LJ;
    public Long LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C0N8M build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null) {
            return new C0N8M(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "id", this.LJ, "start_at", this.LJFF, "end_at"});
        throw null;
    }
}
