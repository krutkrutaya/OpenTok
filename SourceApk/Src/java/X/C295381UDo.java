package X;

import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffectModel;
import com.ss.ugc.effectplatform.model.net.ProviderEffectListResponse;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1UDo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295381UDo extends 0Md4<ProviderEffectModel, ProviderEffectListResponse> {
    public final C117020JgC LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final String LJI;

    public C295381UDo(C117020JgC c117020JgC, String str, String str2, String str3, int i, int i2, String str4, String str5) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str, (C117020JgC) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = str4;
        this.LJI = str5;
    }

    public final 0Kao buildRequest() throws Throwable {
        HashMap mapLIZ = C117390Jgn.LIZ(this.LIZ, true);
        String str = this.LIZJ;
        if (str != null) {
            mapLIZ.put("library", str);
        }
        String str2 = this.LIZIZ;
        if (str2 != null) {
            mapLIZ.put("word", str2);
        }
        mapLIZ.put("cursor", String.valueOf(this.LIZLLL));
        mapLIZ.put("count", String.valueOf(this.LJ));
        String str3 = this.LJFF;
        if (str3 != null && !c0.LJJJJJ(str3)) {
            mapLIZ.put("giphy_type", this.LJFF);
        }
        String str4 = this.LJI;
        if (str4 != null) {
            mapLIZ.put("scenario", str4);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LJJIIZ);
        this.LIZ.getClass();
        sbLIZ.append("/effect/api");
        sbLIZ.append("/stickers/search");
        return new 0Kao(0Kaq.LIZ(mapLIZ, 02y4.LIZIZ(sbLIZ)), (List) null, 0Kas.GET, (Map) null, (String) null, false, (Map) null, (Map) null, 1018);
    }

    public final void onFailure(String str, String str2, 0TzO r4) {
        r4.LIZ(str, this.LIZ.LJJIIZ, str2);
        super.onFailure(str, str2, r4);
    }

    public final void onSuccess(long j, long j2, long j3, 06Dz r12) {
        List<ProviderEffect> sticker_list;
        ProviderEffectListResponse providerEffectListResponse = (ProviderEffectListResponse) r12;
        ProviderEffectModel data = providerEffectListResponse.getData();
        if (data == null || (sticker_list = data.getSticker_list()) == null) {
            return;
        }
        for (ProviderEffect providerEffect : sticker_list) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZ.LJII);
            sbLIZ.append(00Pv.LIZ);
            sbLIZ.append(providerEffect.getId());
            sbLIZ.append(".gif");
            providerEffect.setPath(02y4.LIZIZ(sbLIZ));
            String media_source = providerEffect.getMedia_source();
            if (media_source == null || c0.LJJJJJ(media_source)) {
                String media_source2 = data.getMedia_source();
                if (media_source2 != null) {
                    providerEffect.setMedia_source(media_source2);
                }
            }
        }
        super.onSuccess(j, j2, j3, providerEffectListResponse);
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        return (06Dz) c118420JiS.LIZ.convertJsonToObj(str, ProviderEffectListResponse.class);
    }
}
