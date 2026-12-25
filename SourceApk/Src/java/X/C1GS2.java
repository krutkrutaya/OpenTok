package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1GS2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GS2 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public long LJ;

    public C1GS2(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final void LIZ() {
        this.LJ = System.currentTimeMillis();
        13WV.LIZJ(this.LIZ).LJIIJ(this.LIZJ, this.LIZIZ, C754002y8.LJ(new Pair("option_name", this.LIZLLL)));
    }

    public final void LIZIZ(String str, String str2) {
        13WV.LIZJ(this.LIZ).LJ(System.currentTimeMillis() - this.LJ, this.LIZJ, C754102y9.LJIIJJI(new Pair("input_method", "normal"), new Pair("option_name", this.LIZLLL)), this.LIZIZ);
        InterfaceC252471GPh interfaceC252471GPhLIZJ = 13WV.LIZJ(this.LIZ);
        String str3 = this.LIZJ;
        String str4 = this.LIZIZ;
        Pair[] pairArr = new Pair[3];
        String str5 = "1";
        pairArr[0] = new Pair("is_fullscreen", "1");
        pairArr[1] = new Pair("option_name", this.LIZLLL);
        if (str != null && 03Tx.LIZ(str)) {
            str5 = PlayableEtAttribution.NO_SOURCE_ID;
        }
        pairArr[2] = new Pair("is_valid", str5);
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        if (str != null) {
            mapLJIILJJIL.put("error_msg", str);
        }
        if (str2 != null) {
            mapLJIILJJIL.put("error_type", str2);
        }
        interfaceC252471GPhLIZJ.LIZIZ(str3, str4, mapLJIILJJIL);
    }
}
