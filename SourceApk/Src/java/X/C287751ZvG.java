package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1ZvG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287751ZvG extends Message.Builder<C287731ZvE, C287751ZvG> {
    public String LIZLLL;
    public 0Tc2 LJ;
    public String LJFF;
    public ByteString LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C287731ZvE build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new C287731ZvE(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "url", this.LJ, "method", this.LJFF, "invoke_id", this.LJI, "body"});
        throw null;
    }
}
