package X;

import com.squareup.wire.Message;

/* renamed from: X.1bnZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343281bnZ extends Message.Builder<C343261bnX, C343281bnZ> {
    public String LIZLLL;
    public 0TaJ LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C343261bnX build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C343261bnX(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "stream_id", this.LJ, "stream_type"});
        throw null;
    }
}
