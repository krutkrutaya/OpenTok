package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z3P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z3P extends Message.Builder<C1Z3O, C1Z3P> {
    public Long LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z3O build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C1Z3O(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "display_id"});
        throw null;
    }
}
