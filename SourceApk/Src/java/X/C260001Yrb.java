package X;

import com.squareup.wire.Message;

/* renamed from: X.1Yrb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260001Yrb extends Message.Builder<C259981YrZ, C260001Yrb> {
    public Long LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C259981YrZ build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C259981YrZ(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "content_type"});
        throw null;
    }
}
