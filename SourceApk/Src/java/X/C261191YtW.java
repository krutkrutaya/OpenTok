package X;

import com.squareup.wire.Message;

/* renamed from: X.1YtW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261191YtW extends Message.Builder<C261171YtU, C261191YtW> {
    public 0TcP LIZLLL;
    public Double LJ;
    public Long LJFF;
    public Long LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C261171YtU build() {
        0TcP r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new C261171YtU(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "timer_type", this.LJ, "duration", this.LJFF, "uid", this.LJI, "callback"});
        throw null;
    }
}
