package X;

import com.squareup.wire.Message;

/* renamed from: X.1bsR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346301bsR extends Message.Builder<C346281bsP, C346301bsR> {
    public C346251bsM LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C346281bsP build() {
        C346251bsM c346251bsM = this.LIZLLL;
        if (c346251bsM != null) {
            return new C346281bsP(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c346251bsM, "layout_context"});
        throw null;
    }
}
