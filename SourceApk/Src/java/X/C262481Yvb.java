package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Yvb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262481Yvb extends Message.Builder<C262461YvZ, C262481Yvb> {
    public Long LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C262461YvZ build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C262461YvZ(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "ret"});
        throw null;
    }
}
