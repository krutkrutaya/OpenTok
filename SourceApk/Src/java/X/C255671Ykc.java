package X;

import com.squareup.wire.Message;

/* renamed from: X.1Ykc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255671Ykc extends Message.Builder<C255651Yka, C255671Ykc> {
    public String LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C255651Yka build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C255651Yka(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "layout_key"});
        throw null;
    }
}
