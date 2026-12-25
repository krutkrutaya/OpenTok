package X;

import com.squareup.wire.Message;

/* renamed from: X.1YUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247601YUh extends Message.Builder<C247581YUf, C247601YUh> {
    public Long LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C247581YUf build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C247581YUf(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "config"});
        throw null;
    }
}
