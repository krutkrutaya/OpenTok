package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1YWR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YWR extends Message.Builder<C1YWP, C1YWR> {
    public Long LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1YWP build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C1YWP(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "listener_id"});
        throw null;
    }
}
