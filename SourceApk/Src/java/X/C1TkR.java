package X;

import com.bytedance.scene.Scene;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.ecommerce.arch.ChunkMetaStruct;
import com.ss.android.ugc.aweme.ecommerce.arch.EComSearchBffResp;
import com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel;
import com.ss.android.ugc.aweme.ecommerce.arch.ServerPerfStruct;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopSearchBizVM;
import com.ss.android.ugc.aweme.search.ecommerce.diversion.EcSearchDiversionFlowStage;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS17S0100200_41_I1;
import kotlin.jvm.internal.AwS35S0000100_41_I1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1TkR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TkR implements C1TkU {
    public final MixShopSearchBizVM LIZ;
    public final 1BqT LIZIZ;
    public final EnumC284171Tkh LIZJ;
    public final MixPageViewModel LIZLLL;
    public final Long LJ;
    public AwS522S0100000_32_I1 LJFF;
    public String LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public long LJI = System.currentTimeMillis();
    public volatile String LJIIJ = "";
    public volatile String LJIIJJI = "";

    public C1TkR(MixShopSearchBizVM mixShopSearchBizVM, 1BqT r4, EnumC284171Tkh enumC284171Tkh, MixPageViewModel mixPageViewModel, Long l) {
        this.LIZ = mixShopSearchBizVM;
        this.LIZIZ = r4;
        this.LIZJ = enumC284171Tkh;
        this.LIZLLL = mixPageViewModel;
        this.LJ = l;
    }

    public static void LJIILL(C1TkR c1TkR, String str, String str2, int i) {
        if ((i & 1) != 0) {
            str = "";
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        1O5D r1 = c1TkR.LIZIZ.LJIIJJI;
        if (r1 != null) {
            HashMap<String, Integer> mapKa3 = c1TkR.LIZ.Ka3();
            06CB.LIZLLL("rd_tiktokec_search_trace", str2 == null ? r1.LIZLLL(str, mapKa3) : r1.LIZIZ(str2, mapKa3));
        }
    }

    @Override // X.C1TkU
    public final void LIZ(n nVar, C1TiT c1TiT, int i, boolean z) {
        0G44.LIZIZ("ec_search_mix_parse_data");
    }

    @Override // X.C1TkU
    public final void LIZIZ(n nVar) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.util.HashMap, java.util.LinkedHashMap] */
    @Override // X.C1TkU
    public final void LIZJ(n nVar, C1TiT c1TiT, int i, boolean z, long j, long j2) throws JSONException {
        int i2;
        EComSearchBffResp eComSearchBffResp;
        ChunkMetaStruct chunkMetaStruct;
        String str;
        Integer num;
        EComSearchBffResp eComSearchBffResp2;
        EComSearchBffResp eComSearchBffResp3;
        ChunkMetaStruct chunkMetaStruct2;
        Integer num2;
        ChunkMetaStruct chunkMetaStruct3;
        Integer num3;
        n nVar2;
        ServerPerfStruct serverPerfStruct;
        1O5D r13;
        ?? LJII;
        n nVarLJJIJIIJI;
        String string;
        ChunkMetaStruct chunkMetaStruct4;
        String str2;
        1O5D r132;
        ChunkMetaStruct chunkMetaStruct5;
        Integer num4;
        ChunkMetaStruct chunkMetaStruct6;
        C1TlF c1TlF;
        String string2;
        Long lLIZ;
        String string3;
        Long lLIZ2;
        String string4;
        Long lLIZ3;
        String string5;
        Long lLIZ4;
        String string6;
        Long lLIZ5;
        String strLJIJJ;
        Integer numLIZIZ;
        k kVarLJJIIJ;
        k kVarLJJIIJ2;
        k kVarLJJIIJ3;
        if (LJIILLIIL()) {
            return;
        }
        try {
            kVarLJJIIJ3 = nVar.LJJIIJ("chunk_meta").LJIILL().LJJIIJ("chunk_name");
        } catch (Exception unused) {
        }
        String strLJIJJ2 = kVarLJJIIJ3 != null ? kVarLJJIIJ3.LJIJJ() : null;
        1BqS r11 = this.LIZIZ;
        Integer num5 = r11.LJFF.rootEnterFromType;
        String str3 = strLJIJJ2 == null ? "" : strLJIJJ2;
        long j3 = this.LJI;
        if (((Boolean) C284241Tko.LIZ.getValue()).booleanValue()) {
            long j4 = j - j2;
            long j5 = j - j3;
            try {
                HashMap map = new HashMap();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("server_total_");
                sbLIZ.append(str3);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                k kVarLJJIIJ4 = nVar.LJJIIJ("server_perf_info");
                h hVarLJIILJJIL = (kVarLJJIIJ4 == null || (kVarLJJIIJ2 = kVarLJJIIJ4.LJIILL().LJJIIJ("server_inner_cost")) == null) ? null : kVarLJJIIJ2.LJIILJJIL();
                long jLongValue = 0;
                if (hVarLJIILJJIL != null) {
                    Iterator it2 = hVarLJIILJJIL.iterator();
                    while (it2.hasNext()) {
                        k kVar = (k) it2.next();
                        if (kVar == null || (kVarLJJIIJ = kVar.LJIILL().LJJIIJ("name")) == null || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null) {
                            strLJIJJ = "error";
                        }
                        if (Intrinsics.LJI(strLJIJJ, strLIZIZ)) {
                            map.put(strLJIJJ, Long.valueOf((kVar == null || (numLIZIZ = 06uV.LIZIZ(kVar.LJIILL(), "cost")) == null) ? 0L : numLIZIZ.intValue()));
                        }
                    }
                }
                map.put("bs_receive", Long.valueOf(j4));
                map.put("bs_receive_dur", Long.valueOf(j5));
                k kVarLJJIIJ5 = nVar.LJJIIJ("tsn_send");
                long jLongValue2 = (kVarLJJIIJ5 == null || (string6 = kVarLJJIIJ5.toString()) == null || (lLIZ5 = 1CQa.LIZ(string6)) == null) ? 0L : lLIZ5.longValue();
                map.put("tsn_send", Long.valueOf(jLongValue2));
                k kVarLJJIIJ6 = nVar.LJJIIJ("tsn_read_start");
                map.put("tsn_read_start", Long.valueOf((kVarLJJIIJ6 == null || (string5 = kVarLJJIIJ6.toString()) == null || (lLIZ4 = 1CQa.LIZ(string5)) == null) ? 0L : lLIZ4.longValue()));
                k kVarLJJIIJ7 = nVar.LJJIIJ("tsn_read_each_start");
                map.put("tsn_read_each_start", Long.valueOf((kVarLJJIIJ7 == null || (string4 = kVarLJJIIJ7.toString()) == null || (lLIZ3 = 1CQa.LIZ(string4)) == null) ? 0L : lLIZ3.longValue()));
                k kVarLJJIIJ8 = nVar.LJJIIJ("tsn_read_each_dur");
                map.put("tsn_read_each_dur", Long.valueOf((kVarLJJIIJ8 == null || (string3 = kVarLJJIIJ8.toString()) == null || (lLIZ2 = 1CQa.LIZ(string3)) == null) ? 0L : lLIZ2.longValue()));
                k kVarLJJIIJ9 = nVar.LJJIIJ("tsn_read_each_end");
                if (kVarLJJIIJ9 != null && (string2 = kVarLJJIIJ9.toString()) != null && (lLIZ = 1CQa.LIZ(string2)) != null) {
                    jLongValue = lLIZ.longValue();
                }
                map.put("tsn_read_each_end", Long.valueOf(jLongValue));
                map.put("tsn_read_each_end_dur", Long.valueOf(jLongValue - jLongValue2));
                map.put("tsn_parse_each_dur", Long.valueOf(j - jLongValue2));
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("performance_info", 06ke.LJIIIIZZ(map));
                jSONObject.put("page", "chunk");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("chunk_step");
                sbLIZ2.append('_');
                sbLIZ2.append(str3);
                jSONObject.put(Scene.SCENE_SERVICE, 02y4.LIZIZ(sbLIZ2));
                jSONObject.put("root_enter_from_type", num5 != null ? num5.intValue() : -100);
                06CB.LIZLLL("rd_ec_search_request_trace", jSONObject);
            } catch (Exception unused2) {
            }
        }
        this.LJI = j;
        if (z) {
            this.LIZ.LLLILZJ = 1;
            if (this.LIZJ == EnumC284171Tkh.PHOTO_SEARCH && 0NJP.LIZ() && (c1TlF = C1TlE.LIZ) != null) {
                List<String> list = C1TlF.LJIJJ;
                if (list.indexOf("net") > list.indexOf(c1TlF.LIZIZ)) {
                    c1TlF.LIZIZ = "net";
                }
            }
            0G44.LIZIZ("ec_search_mix_stream_preload");
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("chunk index: ");
            sbLIZ3.append(i);
            02y4.LIZIZ(sbLIZ3);
        }
        EComSearchBffResp eComSearchBffResp4 = c1TiT.LIZ;
        if (eComSearchBffResp4 != null && (chunkMetaStruct5 = eComSearchBffResp4.chunkMeta) != null && (num4 = chunkMetaStruct5.productPackType) != null) {
            int iIntValue = num4.intValue();
            if (iIntValue == 1) {
                this.LIZ.LLLILZJ = 2;
            } else if (iIntValue == 2) {
                EComSearchBffResp eComSearchBffResp5 = c1TiT.LIZ;
                this.LJII = (eComSearchBffResp5 == null || (chunkMetaStruct6 = eComSearchBffResp5.chunkMeta) == null) ? null : chunkMetaStruct6.chunkName;
                this.LIZ.LLLILZJ = 3;
            } else if (iIntValue == 11) {
                this.LIZ.LLLILZJ = -2;
            }
        }
        EComSearchBffResp eComSearchBffResp6 = c1TiT.LIZ;
        if (eComSearchBffResp6 != null && (chunkMetaStruct4 = eComSearchBffResp6.chunkMeta) != null && (str2 = chunkMetaStruct4.chunkName) != null && (r132 = LJIILJJIL(r11.LJFF.hashCode(), false)) != null) {
            Integer numValueOf = Integer.valueOf(i);
            ConcurrentHashMap concurrentHashMap = r132.LJ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str2);
            sbLIZ4.append("_index");
            concurrentHashMap.put(02y4.LIZIZ(sbLIZ4), numValueOf);
            Long lValueOf = Long.valueOf(j - j2);
            ConcurrentHashMap concurrentHashMap2 = r132.LJI;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(str2);
            sbLIZ5.append("_cost");
            concurrentHashMap2.put(02y4.LIZIZ(sbLIZ5), lValueOf);
        }
        EComSearchBffResp eComSearchBffResp7 = c1TiT.LIZ;
        if (eComSearchBffResp7 != null && (serverPerfStruct = eComSearchBffResp7.serverPerfInfo) != null && (r13 = LJIILJJIL(r11.LJFF.hashCode(), false)) != null) {
            r13.LJIJI = serverPerfStruct.latencyTsData;
            r13.LJIJJ = serverPerfStruct.serverPerfDetail;
            try {
                nVarLJJIJIIJI = nVar.LJJIJIIJI("server_perf_info");
            } catch (Exception unused3) {
            }
            if (nVarLJJIJIIJI != null) {
                LJII = new LinkedHashMap();
                for (Map.Entry entry : nVarLJJIJIIJI.entrySet()) {
                    String str4 = (String) entry.getKey();
                    k kVar2 = (k) entry.getValue();
                    if (!Intrinsics.LJI(str4, "server_search_perf_detail") && w.LJJIIZ(str4, "server_search_perf_detail_v", false)) {
                        String strLJJJZ = c0.LJJJZ("server_search_perf_detail", str4);
                        if (!c0.LJJJJJ(strLJJJZ)) {
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("performance_info");
                            sbLIZ6.append(strLJJJZ);
                            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ6);
                            if (kVar2 != null) {
                                try {
                                    string = kVar2.LJIJJ();
                                } catch (Exception unused4) {
                                    string = kVar2.toString();
                                    if (string == null) {
                                    }
                                }
                                if (string == null) {
                                    string = "";
                                }
                                LJII.put(strLIZIZ2, string);
                            } else {
                                string = "";
                                LJII.put(strLIZIZ2, string);
                            }
                        }
                    }
                }
            } else {
                LJII = 02y9.LJII();
            }
            r13.LJIJJLI.clear();
            r13.LJIJJLI.putAll(LJII);
            r13.LJIL = serverPerfStruct.commonInfoMap;
            r13.LJJ = serverPerfStruct.moduleInfoMap;
        }
        EComSearchBffResp eComSearchBffResp8 = c1TiT.LIZ;
        if (eComSearchBffResp8 != null && (nVar2 = eComSearchBffResp8.globalDoodleConfig) != null) {
            1O5D r1 = LJIILJJIL(r11.LJFF.hashCode(), false);
            if (r1 != null) {
                String strLIZLLL = C69760Axm.LIZLLL(nVar2, "search_id");
                if (strLIZLLL == null) {
                    strLIZLLL = "";
                }
                r1.LJIILL = strLIZLLL;
                String strLIZLLL2 = C69760Axm.LIZLLL(nVar2, "client_request_id");
                if (strLIZLLL2 == null) {
                    strLIZLLL2 = "";
                }
                r1.LJIILJJIL = strLIZLLL2;
            }
            String strLIZLLL3 = C69760Axm.LIZLLL(nVar2, "search_id");
            if (strLIZLLL3 == null) {
                strLIZLLL3 = "";
            }
            this.LJIIJ = strLIZLLL3;
            String strLIZLLL4 = C69760Axm.LIZLLL(nVar2, "client_request_id");
            if (strLIZLLL4 == null) {
                strLIZLLL4 = "";
            }
            this.LJIIJJI = strLIZLLL4;
        }
        if (!((Boolean) 0dkS.LIZ.getValue()).booleanValue() || (eComSearchBffResp = c1TiT.LIZ) == null || (chunkMetaStruct = eComSearchBffResp.chunkMeta) == null || (str = chunkMetaStruct.chunkName) == null || (!z && (((num = chunkMetaStruct.productPackType) == null || num.intValue() != 1) && (((eComSearchBffResp2 = c1TiT.LIZ) == null || (chunkMetaStruct3 = eComSearchBffResp2.chunkMeta) == null || (num3 = chunkMetaStruct3.productPackType) == null || num3.intValue() != 2) && ((eComSearchBffResp3 = c1TiT.LIZ) == null || (chunkMetaStruct2 = eComSearchBffResp3.chunkMeta) == null || (num2 = chunkMetaStruct2.productPackType) == null || num2.intValue() != 11))))) {
            i2 = 0;
        } else {
            HashMap<String, Integer> mapKa3 = this.LIZ.Ka3();
            if (this.LIZJ == EnumC284171Tkh.STORE_SEARCH) {
                i2 = 0;
                1O5D r12 = LJIILJJIL(r11.LJFF.hashCode(), false);
                if (r12 != null) {
                    JSONObject jSONObjectLIZJ = r12.LIZJ(mapKa3);
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append(str);
                    sbLIZ7.append("_cost");
                    jSONObjectLIZJ.put(02y4.LIZIZ(sbLIZ7), j - j2);
                    06CB.LIZLLL("rd_tiktokec_search_trace", jSONObjectLIZJ);
                }
            } else {
                i2 = 0;
                Integer numValueOf2 = Integer.valueOf(r11.LJFF.hashCode());
                JSONObject jSONObject2 = new JSONObject();
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append(str);
                sbLIZ8.append("_cost");
                jSONObject2.put(02y4.LIZIZ(sbLIZ8), j - j2);
                if (numValueOf2 != null) {
                    numValueOf2.intValue();
                    1O5D r0 = 1O4k.LIZLLL(numValueOf2.intValue());
                    if (r0 != null) {
                        JSONObject jSONObjectLIZJ2 = r0.LIZJ(mapKa3);
                        C69760Axm.LIZIZ(jSONObject2, new AwS577S0100000_25_I1(jSONObjectLIZJ2, 185));
                        06CB.LIZLLL("rd_tiktokec_search_trace", jSONObjectLIZJ2);
                    }
                }
            }
        }
        if (1BqF.LIZ()) {
            String str5 = this.LJIIJ;
            String str6 = this.LJIIJJI;
            EnumC284171Tkh enumC284171Tkh = this.LIZJ;
            HashMap<String, Integer> mapKa32 = this.LIZ.Ka3();
            try {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put(Scene.SCENE_SERVICE, "performance_chunk_receive");
                jSONObject3.put("page_name", enumC284171Tkh == EnumC284171Tkh.STORE_SEARCH ? "store_search_result" : "shop_search_result");
                jSONObject3.put("chunk_index", i);
                if (strLJIJJ2 == null) {
                    strLJIJJ2 = "";
                }
                jSONObject3.put("chunk_name", strLJIJJ2);
                if (z) {
                    i2 = 1;
                }
                jSONObject3.put("is_first_chunk", i2);
                jSONObject3.put("receive_cost", j - j2);
                jSONObject3.put("receive_chunk_time", j);
                jSONObject3.put("task_start_time", j2);
                if (str5 == null) {
                    str5 = "";
                }
                jSONObject3.put("search_id", str5);
                jSONObject3.put("client_request_id", str6 != null ? str6 : "");
                jSONObject3.put("root_enter_from_type", num5 != null ? num5.intValue() : -100);
                jSONObject3.put("page_scene", enumC284171Tkh.name());
                jSONObject3.put("rd_mixed_page", 1);
                for (Map.Entry<String, Integer> entry2 : mapKa32.entrySet()) {
                    jSONObject3.put(entry2.getKey(), entry2.getValue().intValue());
                }
                06CB.LIZLLL("rd_tiktokec_search_trace", jSONObject3);
            } catch (Exception unused5) {
            }
        }
    }

    @Override // X.C1TkU
    public final void LIZLLL(int i, String str, Integer num, long j, long j2, long j3) throws JSONException {
        NextLiveData<1Bam> nextLiveData;
        boolean z;
        1O5D r5;
        if (LJIILLIIL()) {
            return;
        }
        1BqS r3 = this.LIZIZ;
        0F8k r0 = 0F8k.LIZ;
        C1TkY c1TkY = new C1TkY(this, r3, str, num, j, j2);
        r0.getClass();
        0F8k.LIZIZ("srp_next_chunk_render_finish", c1TkY);
        if (str != null && (r5 = LJIILJJIL(r3.LJFF.hashCode(), false)) != null) {
            r5.LJ(j - j2, str);
            r5.LJFF(j, str);
        }
        if (num == null || num.intValue() != 11) {
            if (num != null) {
                if (num.intValue() == 1) {
                    this.LIZ.LLLILZ = 2;
                    1O5D r9 = LJIILJJIL(r3.LJFF.hashCode(), false);
                    if (r9 != null) {
                        r9.LJIIJ = j - r9.LIZLLL;
                    }
                    EnumC284171Tkh enumC284171Tkh = this.LIZJ;
                    EnumC284171Tkh enumC284171Tkh2 = EnumC284171Tkh.STORE_SEARCH;
                    if (enumC284171Tkh != enumC284171Tkh2) {
                        1Bks.LIZ(1Bku.MEANINGFUL, Integer.valueOf(r3.LJFF.hashCode()), new AwS35S0000100_41_I1(j, 5));
                        0F0E r52 = 0F0E.LIZ;
                        MixPageViewModel mixPageViewModel = this.LIZLLL;
                        0F0E.LIZLLL(r52, mixPageViewModel != null ? mixPageViewModel.LLJJIJI : null, EcSearchDiversionFlowStage.MIX_MEANINGFUL);
                    }
                    if (this.LIZJ == EnumC284171Tkh.PHOTO_SEARCH) {
                        z = true;
                        C1TlE.LIZLLL(new AwS17S0100200_41_I1(j, j2, this, 2));
                        C1TlE.LIZJ();
                    } else {
                        z = true;
                    }
                    int i2 = C284181Tki.LIZ[this.LIZJ.ordinal()];
                    Integer numValueOf = i2 != z ? (i2 == 2 || i2 != 3) ? null : 1804085333 : Integer.valueOf(r3.LJFF.hashCode());
                    if (this.LIZJ != enumC284171Tkh2) {
                        1O4k.LIZ(numValueOf, this.LJII, this.LIZ.Ka3());
                        MixPageViewModel mixPageViewModel2 = this.LIZLLL;
                        if (mixPageViewModel2 != null) {
                            1O4k.LIZJ(j, mixPageViewModel2.LLJJIJI);
                        }
                    } else if (!this.LJIIIIZZ) {
                        this.LJIIIIZZ = z;
                        String str2 = this.LJII;
                        LJIILL(this, str2 != null ? str2 : "", null, 2);
                    }
                } else if (num != null && num.intValue() == 2) {
                    this.LIZ.LLLILZ = 3;
                    1O5D r7 = LJIILJJIL(r3.LJFF.hashCode(), true);
                    if (r7 != null) {
                        r7.LJIIJJI = j - r7.LIZLLL;
                    }
                    if (this.LIZJ != EnumC284171Tkh.STORE_SEARCH) {
                        Integer numValueOf2 = Integer.valueOf(this.LIZIZ.LJFF.hashCode());
                        String str3 = str != null ? str : "";
                        HashMap<String, Integer> mapKa3 = this.LIZ.Ka3();
                        if (079B.LJII()) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("MixPerfMonitor end key=");
                            sbLIZ.append(numValueOf2);
                            079B.LIZ(02y4.LIZIZ(sbLIZ));
                        }
                        if (numValueOf2 != null) {
                            numValueOf2.intValue();
                            1O5D r4 = (1O5D) 1O4k.LIZLLL.remove(numValueOf2);
                            if (079B.LJII()) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("MixPerfMonitor end event=");
                                sbLIZ2.append(r4);
                                079B.LIZ(02y4.LIZIZ(sbLIZ2));
                            }
                            if (r4 != null) {
                                if (079B.LJII()) {
                                    079B.LIZ("MixPerfMonitor end report");
                                }
                                06CB.LIZLLL("rd_tiktokec_search_trace", r4.LIZIZ(str3, mapKa3));
                            }
                        }
                        1O4k.LIZIZ = null;
                    } else if (this.LJIIIIZZ && !this.LJIIIZ) {
                        this.LJIIIZ = true;
                        LJIILL(this, null, str != null ? str : "", 1);
                    }
                    MixPageViewModel mixPageViewModel3 = this.LIZLLL;
                    if (mixPageViewModel3 != null && (nextLiveData = mixPageViewModel3.LLJLIL) != null) {
                        nextLiveData.postValue(1Bam.RENDER_FINISH);
                    }
                }
            }
        } else {
            this.LIZ.LLLILZ = -2;
        }
        if (1BqF.LIZ()) {
            C1TkS.LIZ(i, str, false, j, j2, j3, num, this.LJIIJ, this.LJIIJJI, r3.LJFF.rootEnterFromType, this.LIZJ, this.LIZ.Ka3());
        }
        if (((Boolean) C280651TWt.LIZ.getValue()).booleanValue() && str != null) {
            1O5D r32 = LJIILJJIL(r3.LJFF.hashCode(), false);
            if (r32 != null) {
                r32.LJ(j - j2, str);
                r32.LJFF(j, str);
            }
            if (this.LIZJ == EnumC284171Tkh.STORE_SEARCH) {
                LJIILL(this, null, null, 3);
            } else {
                1O4k.LIZIZ(Integer.valueOf(this.LIZIZ.LJFF.hashCode()), this.LIZ.Ka3());
            }
        }
        0G44.LIZJ("mix_v_search_first_screen_render_chunkIndex{" + i + '}');
    }

    @Override // X.C1TkU
    public final void LJ() {
    }

    @Override // X.C1TkU
    public final void LJFF(int i, n nVar) {
        1O5D r1 = LJIILJJIL(this.LIZIZ.LJFF.hashCode(), false);
        if (r1 != null) {
            r1.LJFF = i + 1;
        }
    }

    @Override // X.C1TkU
    public final void LJI(EnumC284111Tkb enumC284111Tkb, Throwable th, Object obj) {
    }

    @Override // X.C1TkU
    public final void LJII(C1TiT c1TiT) {
    }

    @Override // X.C1TkU
    public final void LJIIIIZZ(C1TiT c1TiT) {
    }

    @Override // X.C1TkU
    public final void LJIIIZ(int i, boolean z, n nVar) {
        0G44.LIZ("ec_search_mix_parse_data");
    }

    @Override // X.C1TkU
    public final void LJIIJ(1BqT r1, Map<String, ? extends Object> map) {
    }

    @Override // X.C1TkU
    public final void LJIIJJI(int i, String str, Integer num, long j, long j2, long j3) throws JSONException {
        boolean z;
        String str2;
        Unit unit;
        if (LJIILLIIL()) {
            return;
        }
        try {
            AwS522S0100000_32_I1 awS522S0100000_32_I1 = this.LJFF;
            if (awS522S0100000_32_I1 != null) {
                awS522S0100000_32_I1.invoke();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        1BqS r3 = this.LIZIZ;
        0FAK r0 = 0FAK.LIZ;
        Long l = this.LJ;
        r0.getClass();
        0FAK.LJJ(l);
        0FAe r6 = 0FAK.LJIIIIZZ;
        if (r6 != null && l != null && r6.LIZ == l.longValue() && 0FAK.LJIIJ(r6) && r6.LIZLLL.enableRemainingPreDecode && 0FAK.LJIILLIIL.add(Long.valueOf(r6.LIZ))) {
            040a r5 = 040A.LIZLLL(0FAK.LIZLLL, (CoroutineContext) null, 040F.LAZY, new C244311Q8p(r6, null), 1);
            ConcurrentHashMap concurrentHashMap = 0FAK.LJIIL;
            synchronized (concurrentHashMap) {
                concurrentHashMap.put(Long.valueOf(r6.LIZ), r5);
            }
            r5.LIZLLL(new AwS380S0200000_39_I1(r6, r5, 14));
            r5.start();
        }
        0F8k r4 = 0F8k.LIZ;
        C1TkX c1TkX = new C1TkX(this, r3, str, num, j, j2, j3);
        r4.getClass();
        0F8k.LIZIZ("srp_first_chunk_render_finish", c1TkX);
        if (str != null) {
            z = false;
            1O5D r62 = LJIILJJIL(r3.LJFF.hashCode(), false);
            if (r62 != null) {
                r62.LJ(j - j2, str);
                r62.LJFF(j, str);
                r62.LJIIIZ = j - r62.LIZLLL;
            }
        } else {
            z = false;
        }
        if (num == null) {
            str2 = null;
        } else {
            if (num.intValue() == 11) {
                this.LIZ.LLLILZ = -2;
            } else if (num.intValue() == 1) {
                this.LIZ.LLLILZ = 2;
                1O5D r9 = LJIILJJIL(r3.LJFF.hashCode(), z);
                if (r9 != null) {
                    r9.LJIIJ = j - r9.LIZLLL;
                }
                EnumC284171Tkh enumC284171Tkh = this.LIZJ;
                EnumC284171Tkh enumC284171Tkh2 = EnumC284171Tkh.STORE_SEARCH;
                if (enumC284171Tkh != enumC284171Tkh2) {
                    1Bks.LIZ(1Bku.MEANINGFUL, Integer.valueOf(r3.LJFF.hashCode()), new AwS35S0000100_41_I1(j, 4));
                    0F0E r52 = 0F0E.LIZ;
                    MixPageViewModel mixPageViewModel = this.LIZLLL;
                    0F0E.LIZLLL(r52, mixPageViewModel != null ? mixPageViewModel.LLJJIJI : null, EcSearchDiversionFlowStage.MIX_MEANINGFUL);
                }
                if (this.LIZJ == EnumC284171Tkh.PHOTO_SEARCH) {
                    C1TlE.LIZLLL(new AwS17S0100200_41_I1(j, j2, this, 1));
                    C1TlE.LIZJ();
                }
                int i2 = C284181Tki.LIZ[this.LIZJ.ordinal()];
                Integer numValueOf = i2 != 1 ? (i2 == 2 || i2 != 3) ? null : 1804085333 : Integer.valueOf(r3.LJFF.hashCode());
                if (this.LIZJ != enumC284171Tkh2) {
                    str2 = null;
                    1O4k.LIZ(numValueOf, this.LJII, this.LIZ.Ka3());
                    MixPageViewModel mixPageViewModel2 = this.LIZLLL;
                    if (mixPageViewModel2 != null) {
                        1O4k.LIZJ(j, mixPageViewModel2.LLJJIJI);
                    }
                } else if (!this.LJIIIIZZ) {
                    this.LJIIIIZZ = true;
                    String str3 = this.LJII;
                    if (str3 == null) {
                        str3 = "";
                    }
                    str2 = null;
                    LJIILL(this, str3, null, 2);
                }
            }
            str2 = null;
        }
        if (1BqF.LIZ()) {
            C1TkS.LIZ(i, str, true, j, j2, j3, num, this.LJIIJ, this.LJIIJJI, r3.LJFF.rootEnterFromType, this.LIZJ, this.LIZ.Ka3());
        }
        if (((Boolean) C280651TWt.LIZ.getValue()).booleanValue() && str != null) {
            1O5D r32 = LJIILJJIL(r3.LJFF.hashCode(), z);
            if (r32 != null) {
                r32.LJ(j - j2, str);
                r32.LJFF(j, str);
            }
            if (this.LIZJ == EnumC284171Tkh.STORE_SEARCH) {
                LJIILL(this, str2, str2, 3);
            } else {
                1O4k.LIZIZ(Integer.valueOf(this.LIZIZ.LJFF.hashCode()), this.LIZ.Ka3());
            }
        }
        0G44.LIZJ("mix_v_search_first_screen_render_chunkIndex{" + i + '}');
    }

    @Override // X.C1TkU
    public final void LJIIL(int i, boolean z, n nVar) {
    }

    @Override // X.C1TkU
    public final void LJIILIIL(int i, List<String> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mix_v_search_first_screen_render_chunkIndex{");
        sbLIZ.append(i);
        sbLIZ.append('}');
        0G44.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public final 1O5D LJIILJJIL(int i, boolean z) {
        if (this.LIZJ == EnumC284171Tkh.STORE_SEARCH) {
            return this.LIZIZ.LJIIJJI;
        }
        if (!z) {
            return 1O4k.LIZLLL(i);
        }
        1O5D r0 = (1O5D) 1O4k.LIZLLL.get(Integer.valueOf(i));
        return r0 == null ? 1O4k.LIZIZ : r0;
    }

    public final boolean LJIILLIIL() {
        return this.LIZJ == EnumC284171Tkh.STORE_SEARCH && this.LIZIZ.LJIIJJI == null;
    }

    @Override // X.C1TkU
    public final void onFailed(Throwable th) {
        if (this.LIZJ == EnumC284171Tkh.STORE_SEARCH) {
            this.LIZIZ.LJIIJJI = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Performance monitoring failed: ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        02y4.LIZIZ(sbLIZ);
    }
}
