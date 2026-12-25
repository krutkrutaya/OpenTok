package X;

import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1YUV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YUV extends Message.Builder<C1YUT, C1YUV> {
    public 0TcN LIZLLL;
    public Map<String, String> LJ = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1YUT build() {
        0TcN r1 = this.LIZLLL;
        if (r1 != null) {
            return new C1YUT(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "scene"});
        throw null;
    }
}
