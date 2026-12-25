package X;

import com.squareup.wire.Message;

/* renamed from: X.1brA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345511brA extends Message.Builder<C345491br8, C345511brA> {
    public 0Tc8 LIZLLL;
    public Long LJ;
    public Long LJFF;
    public Long LJI;
    public String LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C345491br8 build() {
        0Tc8 r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null) {
            return new C345491br8(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "codec", this.LJ, "stream_audio_channels", this.LJFF, "stream_audio_sample_rate", this.LJI, "stream_audio_bitrate", this.LJII, "stream_audio_aac_profile"});
        throw null;
    }
}
