package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZuU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287271ZuU extends Message.Builder<C287251ZuS, C287271ZuU> {
    public C287911ZvW LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C287251ZuS build() {
        C287911ZvW c287911ZvW = this.LIZLLL;
        if (c287911ZvW != null) {
            return new C287251ZuS(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c287911ZvW, "flags"});
        throw null;
    }
}
