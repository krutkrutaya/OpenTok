package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1YuQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261751YuQ extends Message.Builder<C261731YuO, C261751YuQ> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C261731YuO build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C261731YuO(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "event"});
        throw null;
    }
}
