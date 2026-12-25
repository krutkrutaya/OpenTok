package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1bpM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344391bpM extends Message.Builder<C344371bpK, C344391bpM> {
    public Long LIZLLL;
    public Long LJ;
    public String LJFF;
    public Boolean LJI;
    public ByteString LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344371bpK build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null) {
            return new C344371bpK(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "channel_id", this.LJ, "rtc_room_id", this.LJFF, "self_link_mic_id", this.LJI, "is_resume", this.LJII, "biz_data"});
        throw null;
    }
}
