package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1YuH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261661YuH extends Message.Builder<C261641YuF, C261661YuH> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C261641YuF build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C261641YuF(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "key"});
        throw null;
    }
}
