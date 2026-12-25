package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Yu8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261571Yu8 extends Message.Builder<C261551Yu6, C261571Yu8> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C261551Yu6 build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C261551Yu6(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "ret"});
        throw null;
    }
}
