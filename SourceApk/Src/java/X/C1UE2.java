package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.AssetCategoryModel;
import com.ss.android.ugc.effectmanager.effect.model.AssetParentType;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsQueryAdditionalParameters;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsRequestBodyInfo;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetCategoryResponse;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UE2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UE2 extends 0Md4<AssetCategoryModel, AssetCategoryResponse> {
    public static final Set<String> LJIILJJIL = 03BU.LJLZ(new String[]{"celebration", "feature_celebration"});
    public final C117020JgC LIZ;
    public final MixedAssetsQueryAdditionalParameters LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final int LJI;
    public final MixedAssetsRequestBodyInfo LJII;
    public final String LJIIIIZZ;
    public final 02zH LJIIIZ;
    public long LJIIJ;
    public String LJIIJJI;
    public String LJIIL;
    public String LJIILIIL;

    public C1UE2(C117020JgC c117020JgC, MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters, String str, String str2, String str3, int i, int i2, MixedAssetsRequestBodyInfo mixedAssetsRequestBodyInfo, String str4) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str4, c117020JgC);
        this.LIZ = c117020JgC;
        this.LIZIZ = mixedAssetsQueryAdditionalParameters;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = i;
        this.LJI = i2;
        this.LJII = mixedAssetsRequestBodyInfo;
        this.LJIIIIZZ = str4;
        this.LJIIIZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 694));
        this.LJIIJJI = "";
        this.LJIIL = "";
        this.LJIILIIL = "";
    }

    public final boolean LIZ() {
        return ((Boolean) this.LJIIIZ.getValue()).booleanValue();
    }

    public final void LIZIZ(boolean z, long j, long j2, long j3, long j4, int i, boolean z2, int i2, String str) {
        String strLIZIZ;
        String strLIZIZ2 = this.LJIIJJI;
        if (strLIZIZ2.length() == 0) {
            if (LIZ()) {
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
            sbLIZ2.append("/category/");
            sbLIZ2.append(this.LJ);
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("log_id", ((0Md4) this).logId), new Pair("panel", this.LIZLLL), new Pair("category", this.LJ), new Pair("biz_line", this.LIZJ), new Pair("use_new_api", Integer.valueOf(LIZ() ? 1 : 0)), new Pair(Scene.SCENE_SERVICE, this.LJIIL), new Pair("sub_scene", this.LJIILIIL), new Pair("from_cache", Integer.valueOf(z2 ? 1 : 0)), new Pair("duration", Long.valueOf(j)), new Pair("url_path", strLIZIZ2)});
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
            0Ndv.LIZ(interfaceC118440JiU, z, "asset_category", c117020JgC, mapLJIILJJIL, str);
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
        if (LIZ()) {
            mapLIZ.remove("access_key");
            String str4 = this.LIZIZ.creation_id;
            if (str4 == null) {
                str4 = "";
            }
            mapLIZ.put("creation_id", str4);
        } else {
            mapLIZ.putAll(C1UEE.LIZIZ(this.LIZIZ));
        }
        if (LIZ()) {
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
        sbLIZ2.append("/category/");
        sbLIZ2.append(this.LJ);
        this.LJIIJJI = 02y4.LIZIZ(sbLIZ2);
        C105404ex c105404ex = new C105404ex();
        c105404ex.put("panel", this.LIZLLL);
        c105404ex.put("category_key", this.LJ);
        c105404ex.put("cursor", Integer.valueOf(this.LJFF));
        c105404ex.put("count", Integer.valueOf(this.LJI));
        try {
            if (LIZ()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(this.LIZLLL);
                sbLIZ3.append("__api");
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            } else {
                strLIZIZ2 = this.LIZLLL;
            }
            String strLIZIZ3 = 0Nh7.LIZIZ(this.LJFF, this.LJI, strLIZIZ2, this.LJ);
            InterfaceC117870JhZ interfaceC117870JhZ = this.LIZ.LJJII;
            if (interfaceC117870JhZ != null && (r0 = interfaceC117870JhZ.LJIIIIZZ(strLIZIZ3)) != null) {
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
        c105404ex.putAll(C1UEE.LIZJ(this.LJII));
        if (LIZ()) {
            String str5 = this.LIZ.LIZ;
            if (str5 == null) {
                str5 = "";
            }
            c105404ex.put("access_key", str5);
            Integer numLJIIJJI = 02xx.LJIIJJI(this.LIZIZ.protocol_version);
            c105404ex.put("protocol_version", Integer.valueOf(numLJIIJJI != null ? numLJIIJJI.intValue() : 0));
            c105404ex.put("feature_codes", C1UEE.LIZ((String) this.LIZIZ.feature_list.getSecond()));
            c105404ex.put("feature_list", C1UEE.LIZ((String) this.LIZIZ.feature_list.getFirst()));
            if (Intrinsics.LJI(this.LIZJ, "editing") && !this.LIZIZ.forceApiUpgrade) {
                if (this.LJII.scene.length() == 0) {
                    String str6 = this.LJII.defaultCategoryKey;
                    if (str6 == null || str6.length() <= 0) {
                        str6 = this.LJ;
                    }
                    c105404ex.put(Scene.SCENE_SERVICE, str6);
                }
                String str7 = this.LJII.subScene;
                if (str7 == null || str7.length() == 0) {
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
        0Kas r7 = 0Kas.POST;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(this.LIZ.LJJIIZ);
        sbLIZ4.append(strLIZIZ);
        sbLIZ4.append(this.LIZLLL);
        sbLIZ4.append("/category/");
        sbLIZ4.append(this.LJ);
        return new 0Kao(0Kaq.LIZ(mapLIZ, 02y4.LIZIZ(sbLIZ4)), (List) null, r7, mapLIZIZ, "application/json", true, (Map) null, (Map) null, 842);
    }

    public final void execute() {
        this.LJIIJ = System.currentTimeMillis();
        super.execute();
    }

    public final int getFailCode() {
        return 10002;
    }

    public final int getRetryCount() {
        if (LJIILJJIL.contains(this.LIZLLL)) {
            return 1;
        }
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
            r7.LIZIZ(r8, r9, r11, r13, r15, r17, r18, r19, r20)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UE2.onFailure(java.lang.String, java.lang.String, X.0TzO):void");
    }

    public final void onSuccess(long j, long j2, long j3, String str, 06Dz r35) throws Exception {
        String strLIZIZ;
        String str2;
        String strLIZIZ2;
        String str3;
        String strLIZIZ3;
        InterfaceC117870JhZ interfaceC117870JhZ;
        AssetCategoryModel data;
        AssetCategoryResponse assetCategoryResponse = (AssetCategoryResponse) r35;
        if (Intrinsics.LJI(assetCategoryResponse.getUpdated(), Boolean.TRUE)) {
            assetCategoryResponse.setLogId(((0Md4) this).logId);
            runOnMainThread(new AwS413S0200000_41_I1(this, assetCategoryResponse, 83));
            String strConvertObjToJson = null;
            if (this.LJII.defaultCategoryKey == null) {
                str2 = this.LJ;
            } else {
                AssetCategoryModel data2 = assetCategoryResponse.getData();
                if (Intrinsics.LJI(data2 != null ? data2.category_key : null, this.LJ) || (data = assetCategoryResponse.getData()) == null || (str2 = data.category_key) == null) {
                    str2 = this.LJ;
                }
            }
            if (LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append("__api");
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
            } else {
                strLIZIZ2 = this.LIZLLL;
            }
            String strLIZ = 0Nh7.LIZ(this.LJFF, this.LJI, strLIZIZ2, str2);
            try {
                C118420JiS c118420JiS = this.LIZ.LJIJJ;
                if (c118420JiS != null) {
                    strConvertObjToJson = c118420JiS.LIZ.convertObjToJson(assetCategoryResponse);
                }
            } catch (Exception unused) {
            }
            if (strConvertObjToJson != null && (interfaceC117870JhZ = this.LIZ.LJJII) != null) {
                interfaceC117870JhZ.LJIIL(strLIZ, strConvertObjToJson, "");
            }
            AssetCategoryModel data3 = assetCategoryResponse.getData();
            if (data3 != null && (str3 = data3.loki_version) != null) {
                if (LIZ()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(this.LIZLLL);
                    sbLIZ2.append("__api");
                    strLIZIZ3 = 02y4.LIZIZ(sbLIZ2);
                } else {
                    strLIZIZ3 = this.LIZLLL;
                }
                String strLIZIZ4 = 0Nh7.LIZIZ(this.LJFF, this.LJI, strLIZIZ3, this.LJ);
                InterfaceC117870JhZ interfaceC117870JhZ2 = this.LIZ.LJJII;
                if (interfaceC117870JhZ2 != null) {
                    interfaceC117870JhZ2.LJIIL(strLIZIZ4, str3, "");
                }
            }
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
            LIZIZ(true, j4, j5, j6, j7, str.length(), false, 0, null);
            return;
        }
        try {
            if (LIZ()) {
                try {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(this.LIZLLL);
                    sbLIZ3.append("__api");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                } catch (Exception e) {
                    e = e;
                    0TzO r0 = new 0TzO(e);
                    runOnMainThread(new AwS413S0200000_41_I1(this, r0, 87));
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
                    LIZIZ(false, j8, j9, j10, j11 >= 0 ? j11 : 0L, str.length(), true, r0.LIZ, r0.LIZIZ);
                    return;
                }
            } else {
                strLIZIZ = this.LIZLLL;
            }
            AssetCategoryResponse assetCategoryResponseLIZ = C1UDI.LIZ(strLIZIZ, this.LJ, this.LJFF, this.LJI, this.LIZ);
            if (assetCategoryResponseLIZ == null) {
                throw new Exception("No cache result");
            }
            runOnMainThread(new AwS413S0200000_41_I1(this, assetCategoryResponseLIZ, 85));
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
            LIZIZ(true, j12, j13, j15, j16, str.length(), true, 0, null);
        } catch (Exception e2) {
            e = e2;
        }
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        List list;
        AssetCategoryResponse assetCategoryResponse = (AssetCategoryResponse) c118420JiS.LIZ.convertJsonToObj(str, AssetCategoryResponse.class);
        AssetCategoryModel data = assetCategoryResponse.getData();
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
        return assetCategoryResponse;
    }
}
