package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1O0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C283201O0w {
    public final String LIZ;
    public boolean LIZIZ;
    public String LIZJ;

    public C283201O0w(String str) {
        this.LIZ = str;
    }

    public final Map<String, Object> LIZ() {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("ai_session_id", this.LIZ);
        pairArr[1] = new Pair("is_return_visit", this.LIZIZ ? "1" : "0");
        String str = this.LIZJ;
        if (str == null) {
            str = "";
        }
        pairArr[2] = new Pair("return_from_session_id", str);
        return 02y9.LJIIJJI(pairArr);
    }
}
