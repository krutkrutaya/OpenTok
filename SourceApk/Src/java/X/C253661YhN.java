package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1YhN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253661YhN extends Message.Builder<C253641YhL, C253661YhN> {
    public String LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C253641YhL build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C253641YhL(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "entrance_id"});
        throw null;
    }
}
