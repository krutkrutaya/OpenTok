package X;

import com.squareup.wire.Message;

/* renamed from: X.1bwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348741bwN extends Message.Builder<C348721bwL, C348741bwN> {
    public 0Tp9 LIZLLL;
    public 0TpI LJ;
    public Double LJFF;
    public 0Tne LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C348721bwL build() {
        0Tp9 r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new C348721bwL(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "container_info", this.LJ, "resolution", this.LJFF, "device_screen_scale", this.LJI, "container_rect_config"});
        throw null;
    }
}
