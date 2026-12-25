package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.EffectFilterReq;
import com.ss.ugc.effectplatform.model.net.CategoryEffectListResponse;
import com.ss.ugc.effectplatform.task.CategoryVersion;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import jgr.y1;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NgN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C40630NgN {
    public final 0JgC LIZ;

    public C40630NgN(0JgC r1) {
        this.LIZ = r1;
    }

    public final void LIZ(final String str, final String str2, final int i, final int i2, final int i3, final String str3, boolean z, final int i4, final Map map, 0KyP r22) {
        0TKI r1;
        final String strLIZ = 0KyL.LIZ();
        if (r22 != null) {
            this.LIZ.LJJJJ.LIZIZ(strLIZ, r22);
        }
        if (z) {
            r1 = new 0TKI(this.LIZ, str, strLIZ, str2, i, i2, i3, i4);
        } else {
            final 0JgC r2 = this.LIZ;
            r1 = new AbstractC13100Md4<CategoryPageModel, CategoryEffectListResponse>(r2, str, strLIZ, str2, i, i2, i3, str3, i4, map) { // from class: X.0MoP
                public final 0JgC LIZ;
                public final String LIZIZ;
                public final String LIZJ;
                public final int LIZLLL;
                public final int LJ;
                public final int LJFF;
                public final String LJI;
                public final int LJII;
                public final Map<String, String> LJIIIIZZ;

                {
                    super(r2.LJIJJLI, r2.LJIJJ, r2.LJJJJ, strLIZ, r2);
                    this.LIZ = r2;
                    this.LIZIZ = str;
                    this.LIZJ = str2;
                    this.LIZLLL = i;
                    this.LJ = i2;
                    this.LJFF = i3;
                    this.LJI = str3;
                    this.LJII = i4;
                    this.LJIIIIZZ = map;
                }

                public final long LIZ(String str4, CategoryEffectListResponse categoryEffectListResponse, CategoryVersion categoryVersion) {
                    String strConvertObjToJson;
                    0JhZ r5;
                    String strConvertObjToJson2;
                    String strLJ = C41090Nh7.LJ(this.LIZLLL, this.LJ, this.LJFF, this.LJII, this.LIZIZ, this.LIZJ);
                    long jLJIIL = 0;
                    try {
                        if ((str4.length() > 0) && this.isJsonOptimize) {
                            0JhZ r0 = this.LIZ.LJJII;
                            jLJIIL = (r0 != null ? r0.LJIIL(strLJ, str4, "") : 0L) / 1024;
                        } else {
                            0JiS r02 = this.LIZ.LJIJJ;
                            if (r02 != null && (strConvertObjToJson2 = r02.LIZ.convertObjToJson(categoryEffectListResponse)) != null) {
                                0JhZ r03 = this.LIZ.LJJII;
                                jLJIIL = (r03 != null ? r03.LJIIL(strLJ, strConvertObjToJson2, "") : 0L) / 1024;
                            }
                        }
                    } catch (Exception e) {
                        00WN r52 = 00WN.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Json Exception: ");
                        sbLIZ.append(e);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        r52.getClass();
                        00WN.LIZIZ("FetchCategoryEffectTask", strLIZIZ, (Throwable) null);
                    }
                    try {
                        0JiS r04 = this.LIZ.LJIJJ;
                        if (r04 != null && (strConvertObjToJson = r04.LIZ.convertObjToJson(categoryVersion)) != null && (r5 = this.LIZ.LJJII) != null) {
                            r5.LJIIL(C41090Nh7.LJFF(this.LIZIZ, this.LIZJ), strConvertObjToJson, "");
                            return jLJIIL;
                        }
                    } catch (Exception e2) {
                        00WN r23 = 00WN.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Json Exception: ");
                        sbLIZ2.append(e2);
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                        r23.getClass();
                        00WN.LIZIZ("FetchCategoryEffectTask", strLIZIZ2, (Throwable) null);
                    }
                    return jLJIIL;
                }

                @Override // X.AbstractC13100Md4
                public final 0Kao buildRequest() {
                    0pwT r23;
                    String strConvertObjToJson;
                    HashMap mapLIZ = 0Jgn.LIZ(this.LIZ, true);
                    mapLIZ.put("panel", this.LIZIZ);
                    String str4 = this.LIZJ;
                    if (str4 == null) {
                        str4 = "hot";
                    }
                    mapLIZ.put("category", str4);
                    mapLIZ.put("cursor", String.valueOf(this.LJ));
                    mapLIZ.put("count", String.valueOf(this.LIZLLL));
                    mapLIZ.put("sorting_position", String.valueOf(this.LJFF));
                    String str5 = this.LJI;
                    if (str5 == null) {
                        str5 = "0";
                    }
                    mapLIZ.put("version", str5);
                    String str6 = this.LIZ.LJJIIJ;
                    if (str6 != null) {
                        mapLIZ.put("test_status", str6);
                    }
                    int i5 = this.LJII;
                    if (i5 != 0) {
                        EffectFilterReq effectFilterReqLIZJ = 0wxI.LIZJ(i5);
                        0JiS r0 = this.LIZ.LJIJJ;
                        if (r0 == null || (strConvertObjToJson = r0.LIZ.convertObjToJson(effectFilterReqLIZJ)) == null) {
                            strConvertObjToJson = "";
                        }
                        mapLIZ.put("allow_list", strConvertObjToJson);
                    }
                    Map<String, String> map2 = this.LJIIIIZZ;
                    if (map2 != null) {
                        mapLIZ.putAll(map2);
                    }
                    C20240Moa.LIZ.getClass();
                    if (C20240Moa.LIZ()) {
                        String str7 = this.LIZIZ;
                        if (Intrinsics.LJI(str7, "default")) {
                            r23 = 0pwT.CAMERA_PANEL;
                        } else if (Intrinsics.LJI(str7, "editingeffect")) {
                            r23 = 0pwT.EDIT_PANEL;
                        }
                        if (r23 != null && mapLIZ.get("effect_recommend_scenario") == null) {
                            mapLIZ.put("effect_recommend_scenario", r23.getValue());
                        }
                    }
                    0Kas r4 = 0Kas.GET;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LIZ.LJJIIZ);
                    this.LIZ.getClass();
                    sbLIZ.append("/effect/api");
                    sbLIZ.append(this.LIZ.LJIJI == 2 ? "/category/effects/v2" : "/category/effects");
                    return new 0Kao(0Kaq.LIZ(mapLIZ, 02y4.LIZIZ(sbLIZ)), (List) null, r4, (Map) null, (String) null, false, (Map) null, (Map) null, 1018);
                }

                @Override // X.AbstractC13100Md4
                public final int getFailCode() {
                    return 10002;
                }

                @Override // X.AbstractC13100Md4
                public final int getRetryCount() {
                    return this.LIZ.LJIILLIIL;
                }

                @Override // X.AbstractC13100Md4
                public final void onFailure(String str4, String str5, 0TzO r15) {
                    String str6;
                    r15.LIZ(str4, this.LIZ.LJJIIZ, str5);
                    super.onFailure(str4, str5, r15);
                    0JgC r9 = this.LIZ;
                    0JiU r6 = r9.LJIL;
                    if (r6 != null) {
                        Pair[] pairArr = new Pair[6];
                        pairArr[0] = new Pair("log_id", this.logId);
                        pairArr[1] = new Pair("panel", this.LIZIZ);
                        String str7 = this.LIZJ;
                        String str8 = "";
                        if (str7 == null) {
                            str7 = "";
                        }
                        pairArr[2] = new Pair("category", str7);
                        pairArr[3] = new Pair("error_code", Integer.valueOf(r15.LIZ));
                        Map<String, String> map2 = this.LJIIIIZZ;
                        if (map2 != null && (str6 = map2.get("source")) != null) {
                            str8 = str6;
                        }
                        pairArr[4] = new Pair("source", str8);
                        pairArr[5] = new Pair("url_path", this.LIZ.LJIJI == 2 ? "/category/effects/v2" : "/category/effects");
                        C39110Ndv.LIZ(r6, false, "category", r9, 02y9.LJIIJJI(pairArr), r15.LIZIZ);
                    }
                }

                @Override // X.AbstractC13100Md4
                public final void onSuccess(long j, long j2, long j3, String str4, 06Dz r23) {
                    String version;
                    long jLIZ;
                    long jCurrentTimeMillis;
                    String str5;
                    CategoryEffectModel category_effects;
                    CategoryEffectModel category_effects2;
                    CategoryEffectModel category_effects3;
                    CategoryEffectListResponse categoryEffectListResponse = (CategoryEffectListResponse) r23;
                    CategoryPageModel data = categoryEffectListResponse.getData();
                    if (data != null) {
                        C41690Ni5 c41690Ni5 = C41690Ni5.LIZ;
                        0JgC r4 = this.LIZ;
                        String str6 = this.LIZIZ;
                        String str7 = this.logId;
                        c41690Ni5.getClass();
                        C41690Ni5.LIZJ(r4, str6, data, false, str7);
                        CategoryPageModel data2 = categoryEffectListResponse.getData();
                        if (data2 == null || (category_effects3 = data2.getCategory_effects()) == null || (version = category_effects3.getVersion()) == null) {
                            version = "0";
                        }
                        CategoryPageModel data3 = categoryEffectListResponse.getData();
                        int cursor = (data3 == null || (category_effects2 = data3.getCategory_effects()) == null) ? 0 : category_effects2.getCursor();
                        CategoryPageModel data4 = categoryEffectListResponse.getData();
                        CategoryVersion categoryVersion = new CategoryVersion(version, cursor, (data4 == null || (category_effects = data4.getCategory_effects()) == null) ? 0 : category_effects.getSorting_position(), this.logId);
                        if (this.isJsonOptimize) {
                            super.onSuccess(j, j2, j3, categoryEffectListResponse);
                            jCurrentTimeMillis = System.currentTimeMillis();
                            jLIZ = LIZ(str4, categoryEffectListResponse, categoryVersion);
                        } else {
                            jLIZ = LIZ(str4, categoryEffectListResponse, categoryVersion);
                            super.onSuccess(j, j2, j3, categoryEffectListResponse);
                            jCurrentTimeMillis = System.currentTimeMillis();
                        }
                        0JgC r12 = this.LIZ;
                        0JiU r9 = r12.LJIL;
                        if (r9 != null) {
                            Pair[] pairArr = new Pair[10];
                            pairArr[0] = new Pair("log_id", this.logId);
                            pairArr[1] = new Pair("panel", this.LIZIZ);
                            String str8 = this.LIZJ;
                            if (str8 == null) {
                                str8 = "";
                            }
                            pairArr[2] = new Pair("category", str8);
                            pairArr[3] = new Pair("duration", Long.valueOf(jCurrentTimeMillis - j));
                            pairArr[4] = new Pair("network_time", Long.valueOf(j2 - j));
                            pairArr[5] = new Pair("json_time", Long.valueOf(j3 - j2));
                            pairArr[6] = new Pair("io_time", Long.valueOf(jCurrentTimeMillis - j3));
                            pairArr[7] = new Pair("size", Long.valueOf(jLIZ));
                            Map<String, String> map2 = this.LJIIIIZZ;
                            if (map2 == null || (str5 = map2.get("source")) == null) {
                                str5 = "";
                            }
                            pairArr[8] = new Pair("source", str5);
                            pairArr[9] = new Pair("url_path", this.LIZ.LJIJI == 2 ? "/category/effects/v2" : "/category/effects");
                            C39110Ndv.LIZ(r9, true, "category", r12, 02y9.LJIIJJI(pairArr), "");
                        }
                    }
                }

                @Override // X.AbstractC13100Md4
                public final 06Dz parseResponse(0JiS r3, String str4) {
                    return (06Dz) r3.LIZ.convertJsonToObj(str4, CategoryEffectListResponse.class);
                }
            };
        }
        0JhA r0 = this.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(r1);
        }
    }

    public final void LIZIZ(String str, 0KyP r5) {
        String strLIZ = 0KyL.LIZ();
        if (r5 != null) {
            this.LIZ.LJJJJ.LIZIZ(strLIZ, r5);
        }
        1UAS r1 = new 1UAS(this.LIZ, str, strLIZ);
        0JhA r0 = this.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(r1);
        }
    }

    public final String LIZJ(0KyP r9, String str, Map map, boolean z, boolean z2) {
        boolean zPush = MethodIDManager.push(202056);
        String strLIZ = 0KyL.LIZ();
        if (r9 != null) {
            this.LIZ.LJJJJ.LIZIZ(strLIZ, r9);
        }
        y1 y1Var = z ? new y1(this.LIZ, str, strLIZ) : new 1UD8(this.LIZ, str, map, strLIZ, z2);
        0JhA r0 = this.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(y1Var);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
        return strLIZ;
    }

    public final void LJ(String str, boolean z, Map map, 0KyP r7) {
        String strLIZ = 0KyL.LIZ();
        this.LIZ.LJJJJ.LIZIZ(strLIZ, r7);
        1UDC r1 = z ? new 1UDC(this.LIZ, str, strLIZ) : new 1UD9(this.LIZ, str, strLIZ, map);
        0JhA r0 = this.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(r1);
        }
    }

    public final void LJFF(String str, boolean z, String str2, int i, int i2, boolean z2, int i3, Map map, 0KyP r20) {
        1UD4 r1;
        String strLIZ = 0KyL.LIZ();
        if (r20 != null) {
            this.LIZ.LJJJJ.LIZIZ(strLIZ, r20);
        }
        if (z2) {
            00WN.LIZ.getClass();
            00WN.LIZ("EffectListRepository", "fetchPanelInfo FetchPanelInfoCacheTask");
            r1 = new 1UD4(this.LIZ, str, strLIZ, z, str2, i, i2, i3);
        } else {
            00WN.LIZ.getClass();
            00WN.LIZ("EffectListRepository", "fetchPanelInfo FetchPanelInfoTask");
            r1 = new 1UD5(this.LIZ, str, strLIZ, z, str2, i, i2, i3, map);
        }
        0JhA r0 = this.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(r1);
        }
    }
}
