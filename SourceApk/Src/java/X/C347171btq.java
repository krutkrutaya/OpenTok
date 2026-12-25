package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1btq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347171btq extends Message.Builder<C347151bto, C347171btq> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C347151bto build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C347151bto(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "ret"});
        throw null;
    }
}
