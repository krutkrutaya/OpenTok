package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64420YGs extends AbstractC64390YGp {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final String LJI;
    public final int LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final Map<String, String> LJIIJJI;
    public C64430YGt LJIIL;

    public C64420YGs(String str, String str2, long j, long j2, boolean z, String str3, String str4, int i, String str5, String str6, String str7, Map<String, String> map) {
        super(0);
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = z;
        this.LJFF = str3;
        this.LJI = str4;
        this.LJII = i;
        this.LJIIIIZZ = str5;
        this.LJIIIZ = str6;
        this.LJIIJ = str7;
        this.LJIIJJI = map;
    }

    public /* synthetic */ C64420YGs(String str, String str2, long j, long j2, boolean z, String str3, String str4, int i, String str5, String str6, Map map, int i2) {
        this(str, str2, j, j2, z, str3, str4, i, (i2 & 256) != 0 ? null : str5, (i2 & 512) != 0 ? "" : str6, (i2 & 1024) == 0 ? null : "", (Map<String, String>) ((i2 & 2048) != 0 ? 02y9.LJII() : map));
    }

    public final Pair<String, Map<String, String>> LIZ(Map<String, String> map) {
        Map<String, String> mapLJII;
        Pair[] pairArr = new Pair[10];
        pairArr[0] = new Pair("engine", this.LIZ);
        pairArr[1] = new Pair("model", this.LIZIZ);
        pairArr[2] = new Pair("first_token", String.valueOf(this.LIZJ));
        pairArr[3] = new Pair("success", String.valueOf(this.LJ));
        pairArr[4] = new Pair("decoding_speed", this.LJFF);
        pairArr[5] = new Pair("prefill_speed", this.LJI);
        pairArr[6] = new Pair("sdk_version", this.LJIIJ);
        pairArr[7] = new Pair("active_lora_name", this.LJIIIZ);
        pairArr[8] = new Pair("token", String.valueOf(this.LJII));
        String str = this.LJIIIIZZ;
        if (str == null) {
            str = "";
        }
        pairArr[9] = new Pair("message", str);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        if (map == null) {
            map = 02y9.LJII();
        }
        Map mapLJIILLIIL = 02y9.LJIILLIIL(mapLJIIJJI, map);
        C64430YGt c64430YGt = this.LJIIL;
        if (c64430YGt == null || (mapLJII = c64430YGt.LJII) == null) {
            mapLJII = 02y9.LJII();
        }
        return new Pair<>("device_llm_forward_metric", 02y9.LJIILLIIL(mapLJIILLIIL, mapLJII));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C64420YGs)) {
            return false;
        }
        C64420YGs c64420YGs = (C64420YGs) obj;
        return Intrinsics.LJI(this.LIZ, c64420YGs.LIZ) && Intrinsics.LJI(this.LIZIZ, c64420YGs.LIZIZ) && this.LIZJ == c64420YGs.LIZJ && this.LIZLLL == c64420YGs.LIZLLL && this.LJ == c64420YGs.LJ && Intrinsics.LJI(this.LJFF, c64420YGs.LJFF) && Intrinsics.LJI(this.LJI, c64420YGs.LJI) && this.LJII == c64420YGs.LJII && Intrinsics.LJI(this.LJIIIIZZ, c64420YGs.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c64420YGs.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c64420YGs.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c64420YGs.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII) * 31;
        String str = this.LJIIIIZZ;
        return ((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode();
    }

    public final String toString() {
        return "GenerateUsage(engineName=" + this.LIZ + ", modelName=" + this.LIZIZ + ", firstTokenTime=" + this.LIZJ + ", latency=" + this.LIZLLL + ", success=" + this.LJ + ", decodingSpeed=" + this.LJFF + ", prefillSpeed=" + this.LJI + ", tokens=" + this.LJII + ", message=" + this.LJIIIIZZ + ", loraName=" + this.LJIIIZ + ", sdkVersion=" + this.LJIIJ + ", inferenceParams=" + this.LJIIJJI + ')';
    }
}
