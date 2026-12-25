package X;

import com.squareup.wire.Message;

/* renamed from: X.1Yfi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252631Yfi extends Message.Builder<C252611Yfg, C252631Yfi> {
    public Long LIZLLL;
    public String LJ;
    public String LJFF;
    public 0Taj LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C252611Yfg build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new C252611Yfg(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "position", this.LJ, "link_mic_id", this.LJFF, "content_id", this.LJI, "content_type"});
        throw null;
    }
}
