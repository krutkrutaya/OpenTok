package X;

import com.squareup.wire.Message;

/* renamed from: X.1btD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346781btD extends Message.Builder<C346761btB, C346781btD> {
    public 0Tng LIZLLL;
    public 0Tng LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C346761btB build() {
        0Tng r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null) {
            return new C346761btB(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "player_frame", this.LJ, "layout_container_frame"});
        throw null;
    }
}
