package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1btt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347201btt extends Message.Builder<C347181btr, C347201btt> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C347181btr build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C347181btr(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "ret"});
        throw null;
    }
}
