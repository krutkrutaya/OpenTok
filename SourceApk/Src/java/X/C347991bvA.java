package X;

import com.squareup.wire.Message;

/* renamed from: X.1bvA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347991bvA extends Message.Builder<C347971bv8, C347991bvA> {
    public Boolean LIZLLL;
    public Boolean LJ;
    public Boolean LJFF;
    public Boolean LJI;
    public Boolean LJII;
    public String LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C347971bv8 build() {
        Boolean bool = this.LIZLLL;
        if (bool != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIIZZ != null) {
            return new C347971bv8(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{bool, "remote_joined", this.LJ, "remote_audio_data", this.LJFF, "remote_video_data", this.LJI, "first_frame_render", this.LJII, "remote_leaved", this.LJIIIIZZ, "desc"});
        throw null;
    }
}
