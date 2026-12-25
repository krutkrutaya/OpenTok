package X;

import android.net.Uri;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import org.json.JSONObject;

/* renamed from: X.1R6R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C1R6R extends AbstractC257541Qjq implements InterfaceC269121R6a {
    public final Uri LIZJ;
    public final C268891R5d LIZLLL;
    public final Map<String, String> LJ;
    public final 02zH LJFF;
    public final 02zH LJI;

    public C1R6R(Uri uri, C268891R5d c268891R5d, Map<String, String> map) {
        this.LIZJ = uri;
        this.LIZLLL = c268891R5d;
        this.LJ = map;
        02yg r2 = 02yg.SYNCHRONIZED;
        this.LJFF = 02zF.LIZIZ(r2, new AwS529S0100000_39_I1(this, 418));
        this.LJI = 02zF.LIZIZ(r2, new AwS529S0100000_39_I1(this, 417));
    }

    @Override // X.InterfaceC269121R6a
    public final void LJI() {
    }

    @Override // X.InterfaceC269121R6a
    public final C1R6S LJII() {
        return (C1R6S) this.LJFF.getValue();
    }

    @Override // X.InterfaceC269121R6a
    public final void LJIIIIZZ() {
    }

    public final C1R6T LJIIIZ() {
        return (C1R6T) this.LJI.getValue();
    }

    public abstract void LJIIJ(C1R6U c1r6u, String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3);

    public final void LJIIL(String str, String str2, Exception exc) {
        0Peu r3 = (0Peu) this.LIZLLL.LIZ(0Peu.class);
        if (r3 != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("url", str);
            linkedHashMap.put("type", str2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hybrid ");
            sbLIZ.append(str2);
            sbLIZ.append(" report failed");
            r3.LIZLLL(exc, 02y4.LIZIZ(sbLIZ), linkedHashMap);
        }
    }
}
