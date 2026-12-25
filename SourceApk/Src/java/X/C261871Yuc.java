package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Yuc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261871Yuc extends Message.Builder<C261851Yua, C261871Yuc> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C261851Yua build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C261851Yua(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "message"});
        throw null;
    }
}
