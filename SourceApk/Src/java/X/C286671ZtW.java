package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZtW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286671ZtW extends Message.Builder<C286651ZtU, C286671ZtW> {
    public C286621ZtR LIZLLL;
    public Boolean LJ;
    public Long LJFF;
    public Double LJI;
    public String LJII;
    public Long LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C286651ZtU build() {
        C286621ZtR c286621ZtR = this.LIZLLL;
        if (c286621ZtR != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJIIIIZZ != null) {
            return new C286651ZtU(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c286621ZtR, "rect", this.LJ, "is_talk", this.LJFF, "z_order", this.LJI, "corner_radius", this.LJIIIIZZ, "win_id"});
        throw null;
    }
}
