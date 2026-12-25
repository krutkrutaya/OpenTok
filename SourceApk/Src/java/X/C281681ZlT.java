package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZlT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281681ZlT extends Message.Builder<C281571ZlI, C281681ZlT> {
    public String LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C281571ZlI build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C281571ZlI(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "key", this.LJ, "value"});
        throw null;
    }
}
