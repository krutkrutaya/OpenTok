package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1YuW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261811YuW extends Message.Builder<C261791YuU, C261811YuW> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C261791YuU build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C261791YuU(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "ret"});
        throw null;
    }
}
