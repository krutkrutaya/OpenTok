package X;

import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffectModel;
import com.ss.ugc.effectplatform.model.net.ProviderEffectListResponse;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1UDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295361UDm extends 0Md4<ProviderEffectModel, ProviderEffectListResponse> {
    public final C117020JgC LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final Map<String, String> LJI;

    public C295361UDm(C117020JgC c117020JgC, String str, String str2, int i, int i2, String str3, String str4, Map<String, String> map) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str, (C117020JgC) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = map;
    }

    public final 0Kao buildRequest() throws Throwable {
        HashMap mapLIZ = C117390Jgn.LIZ(this.LIZ, true);
        String str = this.LIZIZ;
        if (str != null) {
            mapLIZ.put("library", str);
        }
        mapLIZ.put("cursor", String.valueOf(this.LIZJ));
        mapLIZ.put("count", String.valueOf(this.LIZLLL));
        String str2 = this.LJ;
        if (str2 != null && !c0.LJJJJJ(str2)) {
            mapLIZ.put("giphy_type", this.LJ);
        }
        String str3 = this.LJFF;
        if (str3 != null) {
            mapLIZ.put("scenario", str3);
        }
        Map<String, String> map = this.LJI;
        if (map != null) {
            mapLIZ.putAll(map);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LJJIIZ);
        this.LIZ.getClass();
        sbLIZ.append("/effect/api");
        sbLIZ.append("/stickers/recommend");
        return new 0Kao(0Kaq.LIZ(mapLIZ, 02y4.LIZIZ(sbLIZ)), (List) null, 0Kas.GET, (Map) null, (String) null, false, (Map) null, (Map) null, 1018);
    }

    public final void onFailure(String str, String str2, 0TzO r4) {
        r4.LIZ((String) null, (String) null, (String) null);
        super.onFailure(str, str2, r4);
    }

    public final void onSuccess(long j, long j2, long j3, 06Dz r12) {
        String strConvertObjToJson;
        InterfaceC117870JhZ interfaceC117870JhZ;
        List<ProviderEffect> sticker_list;
        ProviderEffectListResponse providerEffectListResponse = (ProviderEffectListResponse) r12;
        ProviderEffectModel data = providerEffectListResponse.getData();
        if (data != null) {
            if (data.getSticker_list() != null && (sticker_list = data.getSticker_list()) != null) {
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
            }
            try {
                String strLJIILLIIL = 0Nh7.LJIILLIIL(this.LIZ, this.LIZIZ);
                C118420JiS c118420JiS = this.LIZ.LJIJJ;
                if (c118420JiS != null && (strConvertObjToJson = c118420JiS.LIZ.convertObjToJson(data)) != null && (interfaceC117870JhZ = this.LIZ.LJJII) != null) {
                    interfaceC117870JhZ.LJIIL(strLJIILLIIL, strConvertObjToJson, "");
                }
            } catch (Exception e) {
                00WN r0 = 00WN.LIZ;
                String strValueOf = String.valueOf(e);
                r0.getClass();
                00WN.LIZIZ("FetchProviderEffectTask", strValueOf, (Throwable) null);
            }
            super.onSuccess(j, j2, j3, providerEffectListResponse);
        }
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        return (06Dz) c118420JiS.LIZ.convertJsonToObj(str, ProviderEffectListResponse.class);
    }
}
