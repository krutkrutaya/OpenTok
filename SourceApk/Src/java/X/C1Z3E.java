package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Z3E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z3E extends Message.Builder<C1Z3D, C1Z3E> {
    public ByteString LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z3D build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C1Z3D(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "apply_response_bytes"});
        throw null;
    }
}
