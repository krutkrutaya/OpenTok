package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1ZuL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287181ZuL extends Message.Builder<C287161ZuJ, C287181ZuL> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C287161ZuJ build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C287161ZuJ(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "query"});
        throw null;
    }
}
