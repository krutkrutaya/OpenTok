package X;

import com.squareup.wire.Message;

/* renamed from: X.1YgK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253011YgK extends Message.Builder<C252991YgI, C253011YgK> {
    public String LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C252991YgI build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C252991YgI(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "biz_session_id"});
        throw null;
    }
}
