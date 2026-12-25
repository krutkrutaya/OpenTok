package X;

import com.squareup.wire.Message;

/* renamed from: X.1Pzf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241871Pzf extends Message.Builder<0TZW, C241871Pzf> {
    public Long LIZLLL;
    public Long LJ;
    public String LJFF;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final 0TZW build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null) {
            return new 0TZW(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        C05JU.LJIIIIZZ(l, "app_id", this.LJ, "live_id", this.LJFF, "channel");
        throw null;
    }
}
