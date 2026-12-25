package X;

import com.squareup.wire.Message;

/* renamed from: X.1bvt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348441bvt extends Message.Builder<C348421bvr, C348441bvt> {
    public 0TbS LIZLLL;
    public C348371bvm LJ;
    public 0TpU LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C348421bvr build() {
        0TbS r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null && this.LJFF != null) {
            return new C348421bvr(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "arch_type", this.LJ, "error", this.LJFF, "source"});
        throw null;
    }
}
