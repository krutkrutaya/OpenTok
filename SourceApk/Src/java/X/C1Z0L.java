package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z0L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z0L extends Message.Builder<C1Z0J, C1Z0L> {
    public String LIZLLL;
    public 0Tcc LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z0J build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C1Z0J(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "content", this.LJ, "dsl_source"});
        throw null;
    }
}
