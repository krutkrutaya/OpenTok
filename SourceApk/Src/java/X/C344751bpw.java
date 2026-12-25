package X;

import com.squareup.wire.Message;

/* renamed from: X.1bpw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344751bpw extends Message.Builder<C344731bpu, C344751bpw> {
    public String LIZLLL;
    public 0TaX LJ;
    public C348931bwg LJFF;
    public C348931bwg LJI;
    public C344761bpx LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344731bpu build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIIZZ != null) {
            return new C344731bpu(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "invoke_id", this.LJ, "reply_type", this.LJFF, "invitor", this.LJI, "operator_p", this.LJII, "biz_params", this.LJIIIIZZ, "biz_extra"});
        throw null;
    }
}
