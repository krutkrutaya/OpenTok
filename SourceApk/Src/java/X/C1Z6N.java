package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z6N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z6N extends Message.Builder<C1Z6M, C1Z6N> {
    public String LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z6M build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C1Z6M(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "source"});
        throw null;
    }
}
