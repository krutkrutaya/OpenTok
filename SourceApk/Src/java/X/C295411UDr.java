package X;

import com.ss.android.ugc.effectmanager.effect.model.FetchTemplateFavoriteListResponse;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsQueryAdditionalParameters;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1UDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295411UDr extends 0Md4<FetchTemplateFavoriteListResponse.ResponseData, FetchTemplateFavoriteListResponse> {
    public final C117020JgC LIZ;
    public final MixedAssetsQueryAdditionalParameters LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C295411UDr(C117020JgC c117020JgC, MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters, int i, int i2, String str) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str, c117020JgC);
        this.LIZ = c117020JgC;
        this.LIZIZ = mixedAssetsQueryAdditionalParameters;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public final 0Kao buildRequest() throws Throwable {
        HashMap mapLIZ = C117390Jgn.LIZ(this.LIZ, true);
        mapLIZ.putAll(C1UEE.LIZIZ(this.LIZIZ));
        String str = 06F5.LIZ() ? "/asset/api/editing/relation/template/collect/list" : "/asset/relation/template/collect/list";
        0Kas r5 = 0Kas.POST;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LJJIIZ);
        sbLIZ.append(str);
        String strLIZ = 0Kaq.LIZ(mapLIZ, 02y4.LIZIZ(sbLIZ));
        C105404ex c105404ex = new C105404ex();
        c105404ex.put("cursor", Integer.valueOf(this.LIZJ));
        c105404ex.put("count", Integer.valueOf(this.LIZLLL));
        return new 0Kao(strLIZ, (List) null, r5, 02y8.LIZIZ(c105404ex), "application/json", true, (Map) null, (Map) null, 842);
    }

    public final int getRetryCount() {
        return this.LIZ.LJIILLIIL;
    }

    public final void onFailure(String str, String str2, 0TzO r4) {
        r4.LIZ(str, this.LIZ.LJJIIZ, str2);
        super.onFailure(str, str2, r4);
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        return (06Dz) c118420JiS.LIZ.convertJsonToObj(str, FetchTemplateFavoriteListResponse.class);
    }
}
