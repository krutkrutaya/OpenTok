package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z6c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266791Z6c extends Message.Builder<C266771Z6a, C266791Z6c> {
    public String LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C266771Z6a build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C266771Z6a(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "key", this.LJ, "value"});
        throw null;
    }
}
