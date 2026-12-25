package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Z4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266501Z4z extends Message.Builder<C266481Z4x, C266501Z4z> {
    public C266451Z4u LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C266481Z4x build() {
        C266451Z4u c266451Z4u = this.LIZLLL;
        if (c266451Z4u != null) {
            return new C266481Z4x(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c266451Z4u, "callback"});
        throw null;
    }
}
