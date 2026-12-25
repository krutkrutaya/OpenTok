package X;

import com.squareup.wire.Message;

/* renamed from: X.1Ydx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251541Ydx extends Message.Builder<C251521Ydv, C251541Ydx> {
    public Boolean LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C251521Ydv build() {
        Boolean bool = this.LIZLLL;
        if (bool != null && this.LJ != null) {
            return new C251521Ydv(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{bool, "is_video_mute", this.LJ, "link_mic_id"});
        throw null;
    }
}
