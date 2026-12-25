package X;

import com.squareup.wire.Message;

/* renamed from: X.1Yh2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253451Yh2 extends Message.Builder<C253431Yh0, C253451Yh2> {
    public Double LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C253431Yh0 build() {
        Double d = this.LIZLLL;
        if (d != null) {
            return new C253431Yh0(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{d, "duration"});
        throw null;
    }
}
