package X;

import com.squareup.wire.Message;

/* renamed from: X.1YUe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247571YUe extends Message.Builder<C247551YUc, C247571YUe> {
    public Long LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C247551YUc build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C247551YUc(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "ret"});
        throw null;
    }
}
