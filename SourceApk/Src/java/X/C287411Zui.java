package X;

import com.squareup.wire.Message;

/* renamed from: X.1Zui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287411Zui extends Message.Builder<C287391Zug, C287411Zui> {
    public Long LIZLLL;
    public String LJ;
    public String LJFF;
    public String LJI;
    public String LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C287391Zug build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null) {
            return new C287391Zug(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "err_code", this.LJ, "err_msg", this.LJFF, "prompts", this.LJI, "alert", this.LJII, "extra"});
        throw null;
    }
}
