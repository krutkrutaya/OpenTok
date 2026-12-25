package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZFs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269291ZFs extends Message.Builder<C269271ZFq, C269291ZFs> {
    public Boolean LIZLLL;
    public Boolean LJ;
    public String LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C269271ZFq build() {
        Boolean bool = this.LIZLLL;
        if (bool != null && this.LJ != null && this.LJFF != null) {
            return new C269271ZFq(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{bool, "is_audio_muted", this.LJ, "audio_muted_by_channel", this.LJFF, "link_mic_id"});
        throw null;
    }
}
