package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Pze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241861Pze extends Message.Builder<0TZh, C241861Pze> {
    public Long LIZLLL;
    public String LJ;
    public Boolean LJFF;
    public ByteString LJI;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final 0TZh build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new 0TZh(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        C05JU.LJIIIIZZ(l, "channel_id", this.LJ, "self_link_mic_id", this.LJFF, "is_resume", this.LJI, "rtc_extra_info_bytes");
        throw null;
    }
}
