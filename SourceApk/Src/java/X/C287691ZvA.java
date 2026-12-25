package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1ZvA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287691ZvA extends Message.Builder<C287671Zv8, C287691ZvA> {
    public 1Kv2 LIZLLL;
    public String LJ;
    public String LJFF;
    public C287391Zug LJI;
    public ByteString LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C287671Zv8 build() {
        1Kv2 r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new C287671Zv8(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "data_type", this.LJ, "invoke_id", this.LJFF, "log_id", this.LJI, "error"});
        throw null;
    }
}
