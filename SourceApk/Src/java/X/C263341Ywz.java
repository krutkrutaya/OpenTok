package X;

import com.squareup.wire.Message;

/* renamed from: X.1Ywz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263341Ywz extends Message.Builder<C263321Ywx, C263341Ywz> {
    public Long LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C263321Ywx build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C263321Ywx(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "anchor_id"});
        throw null;
    }
}
