package X;

import com.squareup.wire.Message;

/* renamed from: X.1brq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345931brq extends Message.Builder<C345911bro, C345931brq> {
    public String LIZLLL;
    public Long LJ;
    public Long LJFF;
    public Long LJI;
    public Long LJII;
    public C345891brm LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C345911bro build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIIZZ != null) {
            return new C345911bro(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "codec", this.LJ, "b_frame", this.LJFF, "profile", this.LJI, "fps", this.LJII, "gop", this.LJIIIIZZ, "layout_info"});
        throw null;
    }
}
