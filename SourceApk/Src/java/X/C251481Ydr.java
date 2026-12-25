package X;

import com.squareup.wire.Message;

/* renamed from: X.1Ydr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251481Ydr extends Message.Builder<C251461Ydp, C251481Ydr> {
    public Boolean LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C251461Ydp build() {
        Boolean bool = this.LIZLLL;
        if (bool != null) {
            return new C251461Ydp(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{bool, "mute"});
        throw null;
    }
}
