package com.ss.ugc.effectplatform.task;

import X.00WN;
import X.02y4;
import X.02y9;
import X.0305;
import X.0Kao;
import X.0Kaq;
import X.0Kas;
import X.0KyP;
import X.0Md4;
import X.0Ndv;
import X.0Nh7;
import X.0Ni5;
import X.0TzO;
import X.0oev;
import X.0wTx;
import X.0wxI;
import X.C117020JgC;
import X.C117390Jgn;
import X.C118420JiS;
import X.InterfaceC117870JhZ;
import X.InterfaceC118440JiU;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectFilterReq;
import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import com.ss.ugc.effectplatform.model.HorizontalEffectsResponse;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class FetchHorizontalEffectsTask extends 0Md4<HorizontalEffectsModel, HorizontalEffectsResponse> {
    public final C117020JgC effectConfig;
    public final Map<String, String> extraParams;
    public long fileSize;
    public final Map<String, String> horizontalEffectsRequestParam;
    public final String insertString;
    public final String panel;
    public final String taskId;
    public final int whitelistScene;

    public FetchHorizontalEffectsTask(Map<String, String> map, C117020JgC c117020JgC, String str, String str2, String str3, int i, Map<String, String> map2) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str, (C117020JgC) null);
        this.horizontalEffectsRequestParam = map;
        this.effectConfig = c117020JgC;
        this.taskId = str;
        this.panel = str2;
        this.insertString = str3;
        this.whitelistScene = i;
        this.extraParams = map2;
    }

    private final HorizontalEffectsResponse fillInCacheTag(HorizontalEffectsResponse horizontalEffectsResponse) {
        HorizontalEffectsModel horizontalEffectsModelCopy;
        ArrayList arrayList;
        ArrayList arrayList2;
        HorizontalEffectsResponse horizontalEffectsResponseCopy = horizontalEffectsResponse.copy(horizontalEffectsResponse.data, horizontalEffectsResponse.message, horizontalEffectsResponse.status_code);
        HorizontalEffectsModel horizontalEffectsModelM108getResponseData = horizontalEffectsResponseCopy.m108getResponseData();
        HorizontalEffectsModel horizontalEffectsModel = null;
        ArrayList arrayList3 = null;
        horizontalEffectsModel = null;
        if (horizontalEffectsModelM108getResponseData != null && (horizontalEffectsModelCopy = horizontalEffectsModelM108getResponseData.copy(horizontalEffectsModelM108getResponseData.trending_effects, horizontalEffectsModelM108getResponseData.favorite_effects, horizontalEffectsModelM108getResponseData.recent_effects, horizontalEffectsModelM108getResponseData.insert_effects, horizontalEffectsModelM108getResponseData.left_trending_effects, horizontalEffectsModelM108getResponseData.url_prefix, horizontalEffectsModelM108getResponseData.from_cache, horizontalEffectsModelM108getResponseData.logId)) != null) {
            List<? extends Effect> list = horizontalEffectsModelCopy.trending_effects;
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                Effect effect = new Effect((Effect) it2.next());
                effect.set_cached_data(true);
                arrayList4.add(effect);
            }
            horizontalEffectsModelCopy.setTrending_effects(arrayList4);
            List<? extends Effect> list2 = horizontalEffectsModelCopy.insert_effects;
            if (list2 != null) {
                arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator<T> it3 = list2.iterator();
                while (it3.hasNext()) {
                    Effect effect2 = new Effect((Effect) it3.next());
                    effect2.set_cached_data(true);
                    arrayList.add(effect2);
                }
            } else {
                arrayList = null;
            }
            horizontalEffectsModelCopy.setInsert_effects(arrayList);
            List<? extends Effect> list3 = horizontalEffectsModelCopy.recent_effects;
            if (list3 != null) {
                arrayList2 = new ArrayList(0305.LJIJJ(list3, 10));
                Iterator<T> it4 = list3.iterator();
                while (it4.hasNext()) {
                    Effect effect3 = new Effect((Effect) it4.next());
                    effect3.set_cached_data(true);
                    arrayList2.add(effect3);
                }
            } else {
                arrayList2 = null;
            }
            horizontalEffectsModelCopy.setRecent_effects(arrayList2);
            List<? extends Effect> list4 = horizontalEffectsModelCopy.favorite_effects;
            if (list4 != null) {
                arrayList3 = new ArrayList(0305.LJIJJ(list4, 10));
                Iterator<T> it5 = list4.iterator();
                while (it5.hasNext()) {
                    Effect effect4 = new Effect((Effect) it5.next());
                    effect4.set_cached_data(true);
                    arrayList3.add(effect4);
                }
            }
            horizontalEffectsModelCopy.setFavorite_effects(arrayList3);
            horizontalEffectsModel = horizontalEffectsModelCopy;
        }
        horizontalEffectsResponseCopy.setData(horizontalEffectsModel);
        return horizontalEffectsResponseCopy;
    }

    private final void saveHorizontalToCache(String str, HorizontalEffectsResponse horizontalEffectsResponse) {
        String strConvertObjToJson;
        String strConvertObjToJson2;
        String strLJIIIIZZ = 0Nh7.LJIIIIZZ(this.whitelistScene, this.insertString);
        HorizontalEffectsResponse horizontalEffectsResponseFillInCacheTag = fillInCacheTag(horizontalEffectsResponse);
        try {
            if ((str.length() > 0) && ((0Md4) this).isJsonOptimize) {
                InterfaceC117870JhZ interfaceC117870JhZ = this.effectConfig.LJJII;
                this.fileSize = (interfaceC117870JhZ != null ? interfaceC117870JhZ.LJIIL(strLJIIIIZZ, str, "") : 0L) / 1024;
            } else {
                C118420JiS c118420JiS = this.effectConfig.LJIJJ;
                if (c118420JiS != null) {
                    strConvertObjToJson2 = c118420JiS.LIZ.convertObjToJson(horizontalEffectsResponseFillInCacheTag);
                    if (strConvertObjToJson2 != null) {
                        InterfaceC117870JhZ interfaceC117870JhZ2 = this.effectConfig.LJJII;
                        this.fileSize = (interfaceC117870JhZ2 != null ? interfaceC117870JhZ2.LJIIL(strLJIIIIZZ, strConvertObjToJson2, "") : 0L) / 1024;
                    }
                } else {
                    strConvertObjToJson2 = null;
                }
                00WN r1 = 00WN.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("NewFetchHorizontal Effects Task saved to cache, key: ");
                sbLIZ.append(strLJIIIIZZ);
                sbLIZ.append(", jsonString: ");
                sbLIZ.append(strConvertObjToJson2);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r1.getClass();
                00WN.LIZ("effect_request_chine_tag", strLIZIZ);
            }
            0oev.LIZIZ(System.currentTimeMillis(), strLJIIIIZZ);
        } catch (Exception e) {
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Exception: ");
            sbLIZ2.append(e);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            r2.getClass();
            00WN.LIZIZ("NewFetchHorizontal Effects Task saved to cache", strLIZIZ2, (Throwable) null);
        }
        try {
            Version version = new Version("0", ((0Md4) this).logId);
            C118420JiS c118420JiS2 = this.effectConfig.LJIJJ;
            if (c118420JiS2 == null || (strConvertObjToJson = c118420JiS2.LIZ.convertObjToJson(version)) == null) {
                return;
            }
            String strLJIIJ = 0Nh7.LJIIJ(this.whitelistScene, this.insertString);
            InterfaceC117870JhZ interfaceC117870JhZ3 = this.effectConfig.LJJII;
            if (interfaceC117870JhZ3 != null) {
                interfaceC117870JhZ3.LJIIL(strLJIIJ, strConvertObjToJson, "");
            }
            00WN r12 = 00WN.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("NewFetchHorizontal Effects Task saved to cache, key: ");
            sbLIZ3.append(strLJIIJ);
            sbLIZ3.append(", jsonString: ");
            sbLIZ3.append(strConvertObjToJson);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
            r12.getClass();
            00WN.LIZ("effect_request_chine_tag", strLIZIZ3);
        } catch (Exception e2) {
            00WN.LIZ.getClass();
            00WN.LIZIZ("FetchPanelInfoTask", "Json Exception: " + e2, (Throwable) null);
        }
    }

    public Map<String, Object> addMobPanelInfoMap(Map<String, ? extends Object> map) {
        return map;
    }

    public 0Kao buildRequest() throws Throwable {
        String strLIZIZ;
        String strConvertObjToJson;
        HashMap mapLIZ = C117390Jgn.LIZ(this.effectConfig, true);
        mapLIZ.put("panel", this.panel);
        mapLIZ.putAll(this.horizontalEffectsRequestParam);
        Map<String, String> map = this.extraParams;
        if (map != null) {
            mapLIZ.putAll(map);
        }
        int i = this.whitelistScene;
        if (i != 0) {
            EffectFilterReq effectFilterReqLIZJ = 0wxI.LIZJ(i);
            C118420JiS c118420JiS = this.effectConfig.LJIJJ;
            if (c118420JiS == null || (strConvertObjToJson = c118420JiS.LIZ.convertObjToJson(effectFilterReqLIZJ)) == null) {
                strConvertObjToJson = "";
            }
            mapLIZ.put("allow_list", strConvertObjToJson);
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("internal_horizontal_effects_settings", false)) {
            strLIZIZ = "https://tiktok-effect-internal-api-ap.tiktok-row.net/api/internal/meta/horizontal/effects";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.effectConfig.LJJIIZ);
            this.effectConfig.getClass();
            sbLIZ.append("/effect/api");
            sbLIZ.append("/effect/horizontal/effects");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        return new 0Kao(0Kaq.LIZ(mapLIZ, strLIZIZ), (List) null, 0Kas.GET, (Map) null, (String) null, false, (Map) null, (Map) null, 1018);
    }

    public void onCancel() {
        if (!0wTx.LIZ()) {
            super.onCancel();
        } else {
            this.effectConfig.LJJJJ.LIZJ(this.taskId);
        }
    }

    public void onFailure(String str, String str2, 0TzO r5) {
        if (!0wTx.LIZ()) {
            super.onFailure(str, str2, r5);
            return;
        }
        0KyP r1 = this.effectConfig.LJJJJ.LIZ(this.taskId);
        if (r1 != null) {
            r1.onFail((Object) null, r5);
        }
        this.effectConfig.LJJJJ.LIZJ(this.taskId);
    }

    public void onSuccess(long j, long j2, long j3, HorizontalEffectsResponse horizontalEffectsResponse) {
        if (!0wTx.LIZ()) {
            super.onSuccess(j, j2, j3, horizontalEffectsResponse);
            return;
        }
        HorizontalEffectsModel horizontalEffectsModelM108getResponseData = horizontalEffectsResponse.m108getResponseData();
        if (horizontalEffectsModelM108getResponseData == null) {
            return;
        }
        0KyP r0 = this.effectConfig.LJJJJ.LIZ(this.taskId);
        if (r0 != null) {
            r0.onSuccess(horizontalEffectsModelM108getResponseData);
        }
        this.effectConfig.LJJJJ.LIZJ(this.taskId);
    }

    public void onSuccess(long j, long j2, long j3, String str, HorizontalEffectsResponse horizontalEffectsResponse) {
        0Ni5 r5 = 0Ni5.LIZ;
        C117020JgC c117020JgC = this.effectConfig;
        String str2 = this.panel;
        HorizontalEffectsModel data = horizontalEffectsResponse.getData();
        String str3 = ((0Md4) this).logId;
        boolean z = this.effectConfig.LJJJJZ;
        r5.getClass();
        0Ni5.LIZLLL(c117020JgC, str2, data, str3, z);
        super.onSuccess(j, j2, j3, str, horizontalEffectsResponse);
        Map<String, ? extends Object> mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("log_id", ((0Md4) this).logId), new Pair("panel", this.panel), new Pair("category", "full_horizontal"), new Pair("duration", Long.valueOf(System.currentTimeMillis() - j)), new Pair("network_time", Long.valueOf(j2 - j)), new Pair("json_time", Long.valueOf(j3 - j2)), new Pair("io_time", Long.valueOf(System.currentTimeMillis() - j3)), new Pair("size", Long.valueOf(this.fileSize)), new Pair("url_path", "/effect/horizontal/effects")});
        C117020JgC c117020JgC2 = this.effectConfig;
        InterfaceC118440JiU interfaceC118440JiU = c117020JgC2.LJIL;
        if (interfaceC118440JiU != null) {
            addMobPanelInfoMap(mapLJIIJJI);
            0Ndv.LIZ(interfaceC118440JiU, true, "full_width_horizontal", c117020JgC2, mapLJIIJJI, "");
        }
        saveHorizontalToCache(str, horizontalEffectsResponse);
    }

    public HorizontalEffectsResponse parseResponse(C118420JiS c118420JiS, String str) {
        return (HorizontalEffectsResponse) c118420JiS.LIZ.convertJsonToObj(str, HorizontalEffectsResponse.class);
    }
}
