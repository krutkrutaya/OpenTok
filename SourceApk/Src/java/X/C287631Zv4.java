package X;

import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1Zv4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287631Zv4 extends Message.Builder<C287611Zv2, C287631Zv4> {
    public String LIZLLL;
    public 0Tc2 LJ;
    public String LJFF;
    public Map<String, String> LJI = new LinkedHashMap();
    public C287391Zug LJII;
    public ByteString LJIIIIZZ;
    public 1Kv2 LJIIIZ;
    public String LJIIJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C287611Zv2 build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null && this.LJIIIIZZ != null && this.LJIIIZ != null) {
            return new C287611Zv2(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "url", this.LJ, "method", this.LJFF, "request_id", this.LJIIIIZZ, "body", this.LJIIIZ, "data_type"});
        throw null;
    }
}
