package X;

import com.ss.ugc.effectplatform.model.net.UpdateUseEffectResponse;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1UDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295261UDc extends 0Md4 {
    public final C117020JgC LIZ;
    public final String LIZIZ;
    public final List<String> LIZJ;
    public final boolean LIZLLL;
    public final long LJ;
    public final Map<String, String> LJFF;

    public C295261UDc(C117020JgC c117020JgC, String str, String str2, List<String> list, boolean z, long j, Map<String, String> map) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str2, (C117020JgC) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = str;
        this.LIZJ = list;
        this.LIZLLL = z;
        this.LJ = j;
        this.LJFF = map;
    }

    public final 0Kao buildRequest() {
        HashMap map = new HashMap();
        map.putAll(C117390Jgn.LIZ(this.LIZ, true));
        map.put("panel", this.LIZIZ);
        map.put("effect_ids", this.LIZJ);
        map.put("type", Integer.valueOf(this.LIZLLL ? 1 : 0));
        map.put("expiration_time", Long.valueOf(this.LJ));
        Map<String, String> map2 = this.LJFF;
        if (map2 != null) {
            map.putAll(map2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LJJIIZ);
        this.LIZ.getClass();
        sbLIZ.append("/effect/api");
        sbLIZ.append("/effect/user/use");
        return new 0Kao(02y4.LIZIZ(sbLIZ), (List) null, 0Kas.POST, map, "application/json", false, (Map) null, (Map) null, 970);
    }

    public final int getFailCode() {
        return 10002;
    }

    public final int getRetryCount() {
        return this.LIZ.LJIILLIIL;
    }

    public final void onFailure(String str, String str2, 0TzO r7) {
        00WN r3 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed: ");
        sbLIZ.append(r7);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        00WN.LIZIZ("UpdateUsedEffectTask", strLIZIZ, (Throwable) null);
        r7.LIZ(str, this.LIZ.LJJIIZ, str2);
        super.onFailure(str, str2, r7);
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        return (06Dz) c118420JiS.LIZ.convertJsonToObj(str, UpdateUseEffectResponse.class);
    }
}
