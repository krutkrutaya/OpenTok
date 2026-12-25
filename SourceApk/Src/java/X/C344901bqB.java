package X;

import com.squareup.wire.Message;

/* renamed from: X.1bqB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344901bqB extends Message.Builder<C344881bq9, C344901bqB> {
    public String LIZLLL;
    public 1Yx4 LJ;
    public Boolean LJFF;
    public 0Tan LJI;
    public 0TaX LJII;
    public Long LJIIIIZZ;
    public C345271bqm LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public String LJIIL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344881bq9 build() {
        String str = this.LIZLLL;
        if (str != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIIZZ != null && this.LJIIIZ != null && this.LJIIJ != null) {
            return new C344881bq9(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "invoke_id", this.LJFF, "check_perception_center", this.LJI, "apply_intent", this.LJII, "reply_status", this.LJIIIIZZ, "version", this.LJIIIZ, "biz_param", this.LJIIJ, "biz_extra"});
        throw null;
    }
}
