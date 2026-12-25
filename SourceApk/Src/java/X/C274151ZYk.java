package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C274151ZYk extends Message.Builder<C274131ZYi, C274151ZYk> {
    public Long LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C274131ZYi build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new C274131ZYi(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "parallel_state_id", this.LJ, "branch_id"});
        throw null;
    }
}
