package X;

import com.squareup.wire.Message;

/* renamed from: X.1Ye0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251571Ye0 extends Message.Builder<C251551Ydy, C251571Ye0> {
    public Boolean LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C251551Ydy build() {
        Boolean bool = this.LIZLLL;
        if (bool != null) {
            return new C251551Ydy(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{bool, "is_mute"});
        throw null;
    }
}
