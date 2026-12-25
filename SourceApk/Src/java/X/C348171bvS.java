package X;

import com.squareup.wire.Message;

/* renamed from: X.1bvS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348171bvS extends Message.Builder<C348151bvQ, C348171bvS> {
    public Boolean LIZLLL;
    public Boolean LJ;
    public Boolean LJFF;
    public Boolean LJI;
    public Boolean LJII;
    public Boolean LJIIIIZZ;
    public Boolean LJIIIZ;
    public Boolean LJIIJ;
    public String LJIIJJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C348151bvQ build() {
        Boolean bool = this.LIZLLL;
        if (bool != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIIZZ != null && this.LJIIIZ != null && this.LJIIJ != null && this.LJIIJJI != null) {
            return new C348151bvQ(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{bool, "joining_rtc", this.LJ, "joined_rtc", this.LJFF, "push_stream", this.LJI, "forward_stream", this.LJII, "mix_stream", this.LJIIIIZZ, "rtc_error", this.LJIIIZ, "rtc_lost", this.LJIIJ, "forward_stream_error", this.LJIIJJI, "desc"});
        throw null;
    }
}
