package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C274301ZYz extends Message.Builder<C274281ZYx, C274301ZYz> {
    public Long LIZLLL;
    public C1ZZ0 LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C274281ZYx build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new C274281ZYx(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "flow_id", this.LJ, "state"});
        throw null;
    }
}
