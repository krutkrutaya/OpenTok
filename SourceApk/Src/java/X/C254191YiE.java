package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1YiE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254191YiE extends Message.Builder<C254171YiC, C254191YiE> {
    public Long LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C254171YiC build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C254171YiC(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "ret"});
        throw null;
    }
}
