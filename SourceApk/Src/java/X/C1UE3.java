package X;

import android.util.Log;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.AssetPanelModel;
import com.ss.android.ugc.effectmanager.effect.model.AssetParentType;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsQueryAdditionalParameters;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsRequestBodyInfo;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetPanelResponse;
import com.ss.android.ugc.effectmanager.effect.model.net.AutocutIntegratePanelJsonRewrite;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UE3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UE3 extends 0Md4<AssetPanelModel, AssetPanelResponse> {
    public final C117020JgC LIZ;
    public final MixedAssetsQueryAdditionalParameters LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final MixedAssetsRequestBodyInfo LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;
    public final 02zH LJIIIZ;
    public long LJIIJ;
    public String LJIIJJI;
    public String LJIIL;
    public String LJIILIIL;

    public C1UE3(C117020JgC c117020JgC, MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters, String str, String str2, int i, int i2, MixedAssetsRequestBodyInfo mixedAssetsRequestBodyInfo, String str3, boolean z) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str3, c117020JgC);
        this.LIZ = c117020JgC;
        this.LIZIZ = mixedAssetsQueryAdditionalParameters;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = i;
        this.LJFF = i2;
        this.LJI = mixedAssetsRequestBodyInfo;
        this.LJII = str3;
        this.LJIIIIZZ = z;
        this.LJIIIZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 711));
        this.LJIIJJI = "";
        this.LJIIL = "";
        this.LJIILIIL = "";
    }

    public final AssetPanelResponse LIZ() {
        String strLIZIZ;
        if (LIZIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append("__api");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = this.LIZLLL;
        }
        return C1UDI.LIZIZ(strLIZIZ, this.LJI.defaultCategoryKey, this.LJ, this.LJFF, this.LIZ);
    }

    public final boolean LIZIZ() {
        return ((Boolean) this.LJIIIZ.getValue()).booleanValue();
    }

    public final void LIZJ(boolean z, long j, long j2, long j3, long j4, int i, boolean z2, int i2, String str) {
        String strLIZIZ;
        String strLIZIZ2 = this.LJIIJJI;
        if (strLIZIZ2.length() == 0) {
            if (LIZIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("/asset/api/");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append("/panel/");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                strLIZIZ = "/asset/panel/";
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(this.LIZLLL);
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("log_id", ((0Md4) this).logId), new Pair("panel", this.LIZLLL), new Pair("biz_line", this.LIZJ), new Pair("use_new_api", Integer.valueOf(LIZIZ() ? 1 : 0)), new Pair(Scene.SCENE_SERVICE, this.LJIIL), new Pair("sub_scene", this.LJIILIIL), new Pair("from_cache", Integer.valueOf(z2 ? 1 : 0)), new Pair("duration", Long.valueOf(j)), new Pair("url_path", strLIZIZ2)});
        if (z) {
            mapLJIILJJIL.put("network_time", Long.valueOf(j2));
            mapLJIILJJIL.put("json_time", Long.valueOf(j3));
            mapLJIILJJIL.put("io_time", Long.valueOf(j4));
            mapLJIILJJIL.put("size", Integer.valueOf(i));
        } else {
            mapLJIILJJIL.put("error_code", Integer.valueOf(i2));
        }
        C117020JgC c117020JgC = this.LIZ;
        InterfaceC118440JiU interfaceC118440JiU = c117020JgC.LJIL;
        if (interfaceC118440JiU != null) {
            0Ndv.LIZ(interfaceC118440JiU, z, "asset_panel", c117020JgC, mapLJIILJJIL, str);
        }
    }

    public final 0Kao buildRequest() throws Throwable {
        String strLIZIZ;
        String str;
        String str2;
        String strLIZIZ2;
        01dP r0;
        HashMap mapLIZ = C117390Jgn.LIZ(this.LIZ, true);
        String str3 = "";
        if (LIZIZ()) {
            mapLIZ.remove("access_key");
            String str4 = this.LIZIZ.creation_id;
            if (str4 == null) {
                str4 = "";
            }
            mapLIZ.put("creation_id", str4);
            String str5 = this.LIZIZ.category_key;
            if (str5 != null && str5.length() > 0) {
                mapLIZ.put("category_key", str5);
            }
        } else {
            mapLIZ.putAll(C1UEE.LIZIZ(this.LIZIZ));
        }
        if (LIZIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("/asset/api/");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append("/panel/");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "/asset/panel/";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(this.LIZLLL);
        this.LJIIJJI = 02y4.LIZIZ(sbLIZ2);
        C105404ex c105404ex = new C105404ex();
        c105404ex.put("panel", this.LIZLLL);
        c105404ex.put("cursor", Integer.valueOf(this.LJ));
        c105404ex.put("count", Integer.valueOf(this.LJFF));
        try {
            if (LIZIZ()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(this.LIZLLL);
                sbLIZ3.append("__api");
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            } else {
                strLIZIZ2 = this.LIZLLL;
            }
            String strLIZLLL = 0Nh7.LIZLLL(this.LJ, this.LJFF, strLIZIZ2, this.LJI.defaultCategoryKey);
            InterfaceC117870JhZ interfaceC117870JhZ = this.LIZ.LJJII;
            if (interfaceC117870JhZ != null && (r0 = interfaceC117870JhZ.LJIIIIZZ(strLIZLLL)) != null) {
                String strLJIIIZ = 00Pv.LJIIIZ(r0);
                if (strLJIIIZ != null) {
                    c105404ex.put("loki_version", strLJIIIZ);
                }
            }
        } catch (Exception unused) {
        }
        C1UE8 c1ue8 = this.LIZ.LJJJLZIJ;
        if (c1ue8 != null) {
            c105404ex.put("effective_connection_type", Integer.valueOf(c1ue8.LIZ()));
        }
        try {
            c105404ex.putAll(C1UEE.LIZJ(this.LJI));
        } catch (CancellationException e) {
            cancel();
            runOnMainThread(new AwS413S0200000_41_I1(this.LIZ.LJJJJ.LIZ(this.LJII), (0KyP<AssetPanelResponse>) e, (CancellationException) 111));
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("cancel request task \n ");
            sbLIZ4.append(Log.getStackTraceString(e));
            02y4.LIZIZ(sbLIZ4);
        }
        if (LIZIZ()) {
            String str6 = this.LIZ.LIZ;
            if (str6 == null) {
                str6 = "";
            }
            c105404ex.put("access_key", str6);
            Integer numLJIIJJI = 02xx.LJIIJJI(this.LIZIZ.protocol_version);
            c105404ex.put("protocol_version", Integer.valueOf(numLJIIJJI != null ? numLJIIJJI.intValue() : 0));
            c105404ex.put("feature_codes", C1UEE.LIZ((String) this.LIZIZ.feature_list.getSecond()));
            c105404ex.put("feature_list", C1UEE.LIZ((String) this.LIZIZ.feature_list.getFirst()));
            String str7 = this.LJI.accountType;
            if (str7 != null) {
                Integer numLJIIJJI2 = 02xx.LJIIJJI(str7);
                c105404ex.put("account_type", Integer.valueOf(numLJIIJJI2 != null ? numLJIIJJI2.intValue() : 0));
            }
            if (Intrinsics.LJI(this.LIZJ, "editing") && !this.LIZIZ.forceApiUpgrade) {
                if (this.LJI.scene.length() == 0) {
                    c105404ex.put(Scene.SCENE_SERVICE, this.LIZLLL);
                }
                String str8 = this.LJI.subScene;
                if (str8 == null || str8.length() == 0) {
                    c105404ex.remove("sub_scene");
                }
            }
        }
        Map mapLIZIZ = 02y8.LIZIZ(c105404ex);
        Object obj = mapLIZIZ.get(Scene.SCENE_SERVICE);
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            str = "";
        }
        this.LJIIL = str;
        Object obj2 = mapLIZIZ.get("sub_scene");
        if ((obj2 instanceof String) && (str2 = (String) obj2) != null) {
            str3 = str2;
        }
        this.LJIILIIL = str3;
        Object obj3 = mapLIZIZ.get("zip_binary");
        Map mapLJ = obj3 != null ? 02y8.LJ(new Pair("zip_binary", obj3)) : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLIZIZ.entrySet()) {
            if (!Intrinsics.LJI(entry.getKey(), "zip_binary")) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(this.LIZ.LJJIIZ);
        sbLIZ5.append(strLIZIZ);
        sbLIZ5.append(this.LIZLLL);
        return new 0Kao(0Kaq.LIZ(mapLIZ, 02y4.LIZIZ(sbLIZ5)), (List) null, 0Kas.POST, linkedHashMap, mapLJ != null ? "multipart/form-data" : "application/json", true, (Map) null, mapLJ, 330);
    }

    public final void execute() {
        AssetPanelResponse assetPanelResponseLIZ;
        this.LJIIJ = System.currentTimeMillis();
        if (this.LJIIIIZZ) {
            try {
                assetPanelResponseLIZ = LIZ();
                030D.constructor-impl(assetPanelResponseLIZ);
            } catch (Throwable th) {
                assetPanelResponseLIZ = new 030F(th);
                030D.constructor-impl(assetPanelResponseLIZ);
            }
            if (030D.isFailure-impl(assetPanelResponseLIZ)) {
                assetPanelResponseLIZ = null;
            }
            AssetPanelResponse assetPanelResponse = assetPanelResponseLIZ;
            if (assetPanelResponse != null) {
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LJIIJ;
                if (jCurrentTimeMillis < 0) {
                    jCurrentTimeMillis = 0;
                }
                runOnMainThread(new AwS413S0200000_41_I1(this, assetPanelResponse, 110));
                LIZJ(true, jCurrentTimeMillis, 0L, 0L, jCurrentTimeMillis, 0, true, 0, null);
                return;
            }
        }
        super.execute();
    }

    public final int getFailCode() {
        return 10002;
    }

    public final int getRetryCount() {
        return this.LIZ.LJIILLIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onFailure(java.lang.String r22, java.lang.String r23, X.0TzO r24) {
        /*
            r21 = this;
            r7 = r21
            X.0JgC r0 = r7.LIZ
            java.lang.String r0 = r0.LJJIIZ
            r6 = r24
            r1 = r23
            r2 = r22
            r6.LIZ(r2, r0, r1)
            super.onFailure(r2, r1, r6)
            long r4 = r7.LJIIJ
            r2 = 0
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 <= 0) goto L25
            long r9 = java.lang.System.currentTimeMillis()
            long r0 = r7.LJIIJ
            long r9 = r9 - r0
            int r0 = (r9 > r2 ? 1 : (r9 == r2 ? 0 : -1))
            if (r0 >= 0) goto L27
        L25:
            r9 = 0
        L27:
            int r1 = r6.LIZ
            java.lang.String r0 = r6.LIZIZ
            r11 = 0
            r8 = 0
            r13 = r11
            r15 = r11
            r17 = r8
            r18 = r8
            r19 = r1
            r20 = r0
            r7.LIZJ(r8, r9, r11, r13, r15, r17, r18, r19, r20)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UE3.onFailure(java.lang.String, java.lang.String, X.0TzO):void");
    }

    public final void onSuccess(long j, long j2, long j3, String str, 06Dz r35) throws Exception {
        String strLIZIZ;
        String str2;
        String strLIZIZ2;
        C118420JiS c118420JiS;
        AssetPanelModel data;
        List list;
        AssetPanelResponse assetPanelResponse = (AssetPanelResponse) r35;
        boolean z = true;
        if (Intrinsics.LJI(this.LIZLLL, "tt_template") && assetPanelResponse.getStatus_code() == 0 && (data = assetPanelResponse.getData()) != null && (list = data.category_list) != null && (!list.isEmpty())) {
            z = false;
        }
        String strConvertObjToJson = null;
        if (!Intrinsics.LJI(assetPanelResponse.getUpdated(), Boolean.TRUE) && z) {
            try {
                AssetPanelResponse assetPanelResponseLIZ = LIZ();
                if (assetPanelResponseLIZ == null) {
                    throw new Exception("No cache result");
                }
                assetPanelResponseLIZ.setUpdated(Boolean.FALSE);
                runOnMainThread(new AwS413S0200000_41_I1(this, assetPanelResponseLIZ, 115));
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j4 = jCurrentTimeMillis - j;
                if (j4 < 0) {
                    j4 = 0;
                }
                long j5 = j2 - j;
                if (j5 < 0) {
                    j5 = 0;
                }
                long j6 = j3 - j2;
                if (j6 < 0) {
                    j6 = 0;
                }
                long j7 = jCurrentTimeMillis - j3;
                if (j7 < 0) {
                    j7 = 0;
                }
                LIZJ(true, j4, j5, j6, j7, str.length(), true, 0, null);
                return;
            } catch (Exception e) {
                0TzO r0 = new 0TzO(e);
                runOnMainThread(new AwS413S0200000_41_I1(this, r0, 118));
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                long j8 = jCurrentTimeMillis2 - j;
                if (j8 < 0) {
                    j8 = 0;
                }
                long j9 = j2 - j;
                if (j9 < 0) {
                    j9 = 0;
                }
                long j10 = j3 - j2;
                if (j10 < 0) {
                    j10 = 0;
                }
                long j11 = jCurrentTimeMillis2 - j3;
                LIZJ(false, j8, j9, j10, j11 >= 0 ? j11 : 0L, str.length(), true, r0.LIZ, r0.LIZIZ);
                return;
            }
        }
        assetPanelResponse.setLogId(((0Md4) this).logId);
        runOnMainThread(new AwS413S0200000_41_I1(this, assetPanelResponse, 113));
        if (LIZIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append("__api");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = this.LIZLLL;
        }
        String strLIZJ = 0Nh7.LIZJ(this.LJ, this.LJFF, strLIZIZ, this.LJI.defaultCategoryKey);
        try {
            c118420JiS = this.LIZ.LJIJJ;
        } catch (Exception unused) {
        }
        if (c118420JiS != null) {
            strConvertObjToJson = c118420JiS.LIZ.convertObjToJson(assetPanelResponse);
            if (strConvertObjToJson != null) {
                InterfaceC117870JhZ interfaceC117870JhZ = this.LIZ.LJJII;
                if (interfaceC117870JhZ != null) {
                    interfaceC117870JhZ.LJIIL(strLIZJ, strConvertObjToJson, "");
                }
                AssetPanelModel data2 = assetPanelResponse.getData();
                if (data2 != null && (str2 = data2.loki_version) != null) {
                    if (LIZIZ()) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(this.LIZLLL);
                        sbLIZ2.append("__api");
                        strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    } else {
                        strLIZIZ2 = this.LIZLLL;
                    }
                    String strLIZLLL = 0Nh7.LIZLLL(this.LJ, this.LJFF, strLIZIZ2, this.LJI.defaultCategoryKey);
                    InterfaceC117870JhZ interfaceC117870JhZ2 = this.LIZ.LJJII;
                    if (interfaceC117870JhZ2 != null) {
                        interfaceC117870JhZ2.LJIIL(strLIZLLL, str2, "");
                    }
                }
            }
        }
        long jCurrentTimeMillis3 = System.currentTimeMillis();
        long j12 = jCurrentTimeMillis3 - j;
        if (j12 < 0) {
            j12 = 0;
        }
        long j13 = j2 - j;
        if (j13 < 0) {
            j13 = 0;
        }
        long j15 = j3 - j2;
        if (j15 < 0) {
            j15 = 0;
        }
        long j16 = jCurrentTimeMillis3 - j3;
        if (j16 < 0) {
            j16 = 0;
        }
        LIZJ(true, j12, j13, j15, j16, str.length(), false, 0, null);
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        List list;
        AssetPanelResponse assetPanelResponse = (AssetPanelResponse) c118420JiS.LIZ.convertJsonToObj(AutocutIntegratePanelJsonRewrite.INSTANCE.maybeRewrite(this.LIZLLL, str), AssetPanelResponse.class);
        AssetPanelModel data = assetPanelResponse.getData();
        if (data != null && (list = data.asset_list) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((Asset) obj).getAsset_parent_type() == AssetParentType.EFFECT.getValue()) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C1UDI.LIZJ(this.LIZ.LJII, this.LIZLLL, (Asset) it2.next());
            }
        }
        return assetPanelResponse;
    }
}
