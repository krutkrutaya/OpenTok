package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1ZuI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287151ZuI extends Message.Builder<C287131ZuG, C287151ZuI> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C287131ZuG build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C287131ZuG(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "query"});
        throw null;
    }
}
