package X;

import com.ss.ugc.effectplatform.model.net.GetCustomizedEffectIDData;
import com.ss.ugc.effectplatform.model.net.GetCustomizedEffectIDResponse;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1UDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295281UDe extends 0Md4<GetCustomizedEffectIDData, GetCustomizedEffectIDResponse> {
    public final C117020JgC LIZ;
    public final long LIZIZ;
    public final Map<String, String> LIZJ;

    public C295281UDe(C117020JgC c117020JgC, long j, String str, Map<String, String> map) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str, (C117020JgC) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = j;
        this.LIZJ = map;
    }

    public final 0Kao buildRequest() throws Throwable {
        HashMap mapLIZ = C117390Jgn.LIZ(this.LIZ, true);
        mapLIZ.put("aid", String.valueOf(this.LIZIZ));
        Map<String, String> map = this.LIZJ;
        if (map != null) {
            mapLIZ.putAll(map);
        }
        0Kas r3 = 0Kas.GET;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LJJIIZ);
        this.LIZ.getClass();
        sbLIZ.append("/effect/api");
        sbLIZ.append("/customized/id");
        return new 0Kao(0Kaq.LIZ(mapLIZ, 02y4.LIZIZ(sbLIZ)), (List) null, r3, (Map) null, (String) null, false, (Map) null, (Map) null, 1018);
    }

    public final int getFailCode() {
        return 10002;
    }

    public final int getRetryCount() {
        return this.LIZ.LJIILLIIL;
    }

    public final void onFailure(String str, String str2, 0TzO r4) {
        r4.LIZ(str, this.LIZ.LJJIIZ, str2);
        super.onFailure(str, str2, r4);
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        return (06Dz) c118420JiS.LIZ.convertJsonToObj(str, GetCustomizedEffectIDResponse.class);
    }
}
