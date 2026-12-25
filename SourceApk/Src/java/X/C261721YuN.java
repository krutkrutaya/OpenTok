package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1YuN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261721YuN extends Message.Builder<C261701YuL, C261721YuN> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C261701YuL build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C261701YuL(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "event"});
        throw null;
    }
}
