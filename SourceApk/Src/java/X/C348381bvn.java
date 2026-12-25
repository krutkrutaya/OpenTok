package X;

import com.squareup.wire.Message;

/* renamed from: X.1bvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348381bvn extends Message.Builder<C348371bvm, C348381bvn> {
    public 0TcW LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C348371bvm build() {
        0TcW r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null) {
            return new C348371bvm(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "code", this.LJ, "msg"});
        throw null;
    }
}
