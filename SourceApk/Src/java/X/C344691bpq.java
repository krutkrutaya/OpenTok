package X;

import com.squareup.wire.Message;

/* renamed from: X.1bpq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344691bpq extends Message.Builder<C344671bpo, C344691bpq> {
    public String LIZLLL;
    public Long LJ;
    public String LJFF;
    public C345061bqR LJI;
    public String LJII;
    public 0TbS LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344671bpo build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null && this.LJII != null && this.LJIIIIZZ != null) {
            return new C344671bpo(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "invoke_id", this.LJ, "max_position", this.LJFF, "layout_id", this.LJII, "biz_extra", this.LJIIIIZZ, "link_arch_type"});
        throw null;
    }
}
