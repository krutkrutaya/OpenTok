package X;

import com.squareup.wire.Message;

/* renamed from: X.1YV2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YV2 extends Message.Builder<C1YV0, C1YV2> {
    public Long LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1YV0 build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C1YV0(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "select_count"});
        throw null;
    }
}
