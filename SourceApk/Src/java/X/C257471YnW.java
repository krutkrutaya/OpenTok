package X;

import com.squareup.wire.Message;

/* renamed from: X.1YnW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257471YnW extends Message.Builder<C257451YnU, C257471YnW> {
    public Long LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C257451YnU build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C257451YnU(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "state_id"});
        throw null;
    }
}
