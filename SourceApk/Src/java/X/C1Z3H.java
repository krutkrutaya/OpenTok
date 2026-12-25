package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z3H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z3H extends Message.Builder<C1Z3G, C1Z3H> {
    public String LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z3G build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C1Z3G(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "link_mic_id"});
        throw null;
    }
}
