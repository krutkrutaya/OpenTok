package X;

import com.squareup.wire.Message;

/* renamed from: X.1Yh5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253481Yh5 extends Message.Builder<C253461Yh3, C253481Yh5> {
    public String LIZLLL;
    public Double LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C253461Yh3 build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C253461Yh3(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "info", this.LJ, "ratio"});
        throw null;
    }
}
