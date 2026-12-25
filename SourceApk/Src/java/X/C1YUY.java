package X;

import com.squareup.wire.Message;

/* renamed from: X.1YUY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YUY extends Message.Builder<C1YUW, C1YUY> {
    public C1YUT LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1YUW build() {
        C1YUT c1yut = this.LIZLLL;
        if (c1yut != null && this.LJ != null) {
            return new C1YUW(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c1yut, "task", this.LJ, "callback"});
        throw null;
    }
}
