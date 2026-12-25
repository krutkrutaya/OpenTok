package X;

import com.squareup.wire.Message;

/* renamed from: X.1Yd8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251031Yd8 extends Message.Builder<C251011Yd6, C251031Yd8> {
    public Boolean LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C251011Yd6 build() {
        Boolean bool = this.LIZLLL;
        if (bool != null) {
            return new C251011Yd6(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{bool, "should_change"});
        throw null;
    }
}
