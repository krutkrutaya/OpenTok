package X;

import com.squareup.wire.Message;

/* renamed from: X.1UNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C297971UNn extends Message.Builder<0TpK, C297971UNn> {
    public 0TpF LIZLLL;
    public Boolean LJ;
    public Boolean LJFF;
    public Long LJI;
    public Boolean LJII;
    public Boolean LJIIIIZZ;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final 0TpK build() {
        0TpF r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIIZZ != null) {
            return new 0TpK(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
        }
        C05JU.LJIIIIZZ(r1, "identity", this.LJ, "audio_mute", this.LJFF, "video_mute", this.LJI, "online_user_state", this.LJII, "win_state", this.LJIIIIZZ, "audio_occupied");
        throw null;
    }
}
