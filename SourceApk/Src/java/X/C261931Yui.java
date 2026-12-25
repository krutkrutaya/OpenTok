package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Yui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261931Yui extends Message.Builder<C261911Yug, C261931Yui> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C261911Yug build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C261911Yug(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "ret"});
        throw null;
    }
}
