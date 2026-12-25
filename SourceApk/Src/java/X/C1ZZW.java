package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZZW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZZW extends Message.Builder<C1ZZU, C1ZZW> {
    public Long LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1ZZU build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new C1ZZU(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "err_code", this.LJ, "err_msg"});
        throw null;
    }
}
