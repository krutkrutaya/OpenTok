package X;

import com.squareup.wire.Message;

/* renamed from: X.1YWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248251YWu extends Message.Builder<C248231YWs, C248251YWu> {
    public String LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C248231YWs build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C248231YWs(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "link_mic_id", this.LJ, "volume"});
        throw null;
    }
}
