package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C274211ZYq extends Message.Builder<C274191ZYo, C274211ZYq> {
    public Long LIZLLL;
    public C1ZZ0 LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C274191ZYo build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new C274191ZYo(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "parallel_state_id", this.LJ, "state"});
        throw null;
    }
}
