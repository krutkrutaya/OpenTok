package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Z1V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z1V extends Message.Builder<C1Z1T, C1Z1V> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z1T build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C1Z1T(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "reply_params"});
        throw null;
    }
}
