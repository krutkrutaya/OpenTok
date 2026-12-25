package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1YWO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YWO extends Message.Builder<C1YWM, C1YWO> {
    public Long LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1YWM build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C1YWM(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "ret"});
        throw null;
    }
}
