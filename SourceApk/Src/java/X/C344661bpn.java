package X;

import com.squareup.wire.Message;

/* renamed from: X.1bpn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344661bpn extends Message.Builder<C344641bpl, C344661bpn> {
    public String LIZLLL;
    public Long LJ;
    public String LJFF;
    public Long LJI;
    public 1Z3O LJII;
    public String LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344641bpl build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIIZZ != null) {
            return new C344641bpl(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "invoke_id", this.LJ, "max_position", this.LJFF, "layout_id", this.LJI, "scene_version", this.LJII, "biz_params", this.LJIIIIZZ, "biz_extra"});
        throw null;
    }
}
