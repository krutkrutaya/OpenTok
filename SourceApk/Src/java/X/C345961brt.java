package X;

import com.squareup.wire.Message;

/* renamed from: X.1brt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345961brt extends Message.Builder<C345941brr, C345961brt> {
    public Boolean LIZLLL;
    public String LJ;
    public C345911bro LJFF;
    public C345491br8 LJI;
    public 1Ysv LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C345941brr build() {
        Boolean bool = this.LIZLLL;
        if (bool != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new C345941brr(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{bool, "should_sync_independent_config", this.LJ, "server_mix_task_id", this.LJFF, "mix_video_stream_config", this.LJI, "mix_audio_stream_config"});
        throw null;
    }
}
