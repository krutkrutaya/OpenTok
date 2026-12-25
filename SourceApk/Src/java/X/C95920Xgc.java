package X;

import com.squareup.wire.Message;

/* renamed from: X.0Xgc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95920Xgc extends Message.Builder<C00210Tdr, C95920Xgc> {
    public Boolean LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C00210Tdr build() {
        Boolean bool = this.LIZLLL;
        if (bool != null) {
            return new C00210Tdr(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{bool, "enable_multi_guest_moderator"});
        throw null;
    }
}
