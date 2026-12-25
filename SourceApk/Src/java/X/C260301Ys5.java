package X;

import com.squareup.wire.Message;

/* renamed from: X.1Ys5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260301Ys5 extends Message.Builder<C260281Ys3, C260301Ys5> {
    public String LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C260281Ys3 build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C260281Ys3(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "token"});
        throw null;
    }
}
