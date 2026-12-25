package X;

import com.squareup.wire.Message;

/* renamed from: X.1Ydo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251451Ydo extends Message.Builder<C251431Ydm, C251451Ydo> {
    public Boolean LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C251431Ydm build() {
        Boolean bool = this.LIZLLL;
        if (bool != null) {
            return new C251431Ydm(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{bool, "enable"});
        throw null;
    }
}
