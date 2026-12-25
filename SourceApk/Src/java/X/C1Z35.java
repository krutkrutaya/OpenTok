package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Z35, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z35 extends Message.Builder<C1Z34, C1Z35> {
    public ByteString LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z34 build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C1Z34(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "prepare_info_bytes"});
        throw null;
    }
}
