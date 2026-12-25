package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Z1P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z1P extends Message.Builder<C1Z1N, C1Z1P> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z1N build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C1Z1N(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "cancel_params"});
        throw null;
    }
}
