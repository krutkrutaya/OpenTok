package X;

import com.squareup.wire.Message;

/* renamed from: X.1bqx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345381bqx extends Message.Builder<C345361bqv, C345381bqx> {
    public String LIZLLL;
    public 0Ta9 LJ;
    public String LJFF;
    public String LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C345361bqv build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new C345361bqv(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "tag", this.LJ, "level", this.LJFF, "message", this.LJI, "extra"});
        throw null;
    }
}
