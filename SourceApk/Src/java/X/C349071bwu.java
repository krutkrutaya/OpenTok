package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1bwu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349071bwu extends Message.Builder<C349061bwt, C349071bwu> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C349061bwt build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C349061bwt(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "err"});
        throw null;
    }
}
