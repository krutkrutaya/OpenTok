package X;

import com.squareup.wire.Message;

/* renamed from: X.1boU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343851boU extends Message.Builder<C343831boS, C343851boU> {
    public C344911bqC LIZLLL;
    public 0NhQ LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C343831boS build() {
        C344911bqC c344911bqC = this.LIZLLL;
        if (c344911bqC != null && this.LJ != null) {
            return new C343831boS(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c344911bqC, "param", this.LJ, "callback"});
        throw null;
    }
}
