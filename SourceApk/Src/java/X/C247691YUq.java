package X;

import com.squareup.wire.Message;

/* renamed from: X.1YUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247691YUq extends Message.Builder<C247671YUo, C247691YUq> {
    public Long LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C247671YUo build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C247671YUo(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "ret"});
        throw null;
    }
}
