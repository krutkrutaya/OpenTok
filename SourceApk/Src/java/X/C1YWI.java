package X;

import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YWI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YWI extends Message.Builder<C1YWG, C1YWI> {
    public String LIZLLL;
    public Map<String, String> LJ = new LinkedHashMap();
    public ByteString LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1YWG build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C1YWG(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "player_id"});
        throw null;
    }
}
