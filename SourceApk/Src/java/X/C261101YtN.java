package X;

import com.squareup.wire.Message;

/* renamed from: X.1YtN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261101YtN extends Message.Builder<C261081YtL, C261101YtN> {
    public String LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C261081YtL build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C261081YtL(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "text"});
        throw null;
    }
}
