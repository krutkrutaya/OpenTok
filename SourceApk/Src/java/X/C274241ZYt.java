package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZYt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C274241ZYt extends Message.Builder<C274221ZYr, C274241ZYt> {
    public C1ZZ0 LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C274221ZYr build() {
        C1ZZ0 c1zz0 = this.LIZLLL;
        if (c1zz0 != null) {
            return new C274221ZYr(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c1zz0, "state"});
        throw null;
    }
}
