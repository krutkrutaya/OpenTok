package X;

import com.squareup.wire.Message;

/* renamed from: X.1YUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247751YUw extends Message.Builder<C247731YUu, C247751YUw> {
    public Long LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C247731YUu build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C247731YUu(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "invitee_uid"});
        throw null;
    }
}
