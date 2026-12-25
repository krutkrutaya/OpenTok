package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266881Z6l extends Message.Builder<C266861Z6j, C266881Z6l> {
    public String LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C266861Z6j build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C266861Z6j(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "cdid", this.LJ, "config"});
        throw null;
    }
}
