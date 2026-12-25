package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1YhQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253691YhQ extends Message.Builder<C253671YhO, C253691YhQ> {
    public Boolean LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C253671YhO build() {
        Boolean bool = this.LIZLLL;
        if (bool != null) {
            return new C253671YhO(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{bool, "ret"});
        throw null;
    }
}
