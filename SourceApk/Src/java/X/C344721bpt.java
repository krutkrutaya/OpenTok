package X;

import com.squareup.wire.Message;

/* renamed from: X.1bpt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344721bpt extends Message.Builder<C344701bpr, C344721bpt> {
    public String LIZLLL;
    public C348931bwg LJ;
    public 0TaX LJFF;
    public Long LJI;
    public String LJII;
    public C343391bnk LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344701bpr build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIZ != null) {
            return new C344701bpr(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "invoke_id", this.LJ, "applier", this.LJFF, "reply_type", this.LJI, "scene_version", this.LJII, "layout_id", this.LJIIIZ, "biz_extra"});
        throw null;
    }
}
