package X;

import com.squareup.wire.Message;

/* renamed from: X.0UgJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19290UgJ extends Message.Builder<C0TpO, C19290UgJ> {
    public Double LIZLLL;
    public Double LJ;
    public Double LJFF;
    public Double LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C0TpO build() {
        Double d = this.LIZLLL;
        if (d != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new C0TpO(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{d, "left", this.LJ, "top", this.LJFF, "right", this.LJI, "bottom"});
        throw null;
    }
}
