package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Yu2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261511Yu2 extends Message.Builder<C261491Yu0, C261511Yu2> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C261491Yu0 build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C261491Yu0(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "ret"});
        throw null;
    }
}
