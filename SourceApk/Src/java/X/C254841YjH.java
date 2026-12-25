package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1YjH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254841YjH extends Message.Builder<C254821YjF, C254841YjH> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C254821YjF build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C254821YjF(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "params"});
        throw null;
    }
}
