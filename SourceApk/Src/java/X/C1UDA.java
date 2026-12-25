package X;

import com.ss.ugc.effectplatform.model.net.TopEffectsData;
import com.ss.ugc.effectplatform.model.net.TopEffectsResponse;
import com.ss.ugc.effectplatform.task.Version;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UDA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UDA extends 0Md4<TopEffectsData, TopEffectsResponse> {
    public final C117020JgC LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Map<String, String> LIZLLL;
    public final String LJ;

    public C1UDA(C117020JgC c117020JgC, String str, String str2, Map<String, String> map, String str3) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str3, c117020JgC);
        this.LIZ = c117020JgC;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = map;
        this.LJ = str3;
    }

    public final 0Kao buildRequest() throws Throwable {
        String str;
        HashMap mapLIZ = C117390Jgn.LIZ(this.LIZ, true);
        mapLIZ.put("ranking_region", this.LIZJ);
        Map<String, String> map = this.LIZLLL;
        if (map != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, String> entry : map.entrySet()) {
                if (!Intrinsics.LJI(entry.getKey(), "prefer_cache")) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            mapLIZ.putAll(linkedHashMap);
        }
        String strLJIJ = 0Nh7.LJIJ(this.LIZIZ, this.LIZJ);
        InterfaceC117870JhZ interfaceC117870JhZ = this.LIZ.LJJII;
        if (interfaceC117870JhZ == null || !interfaceC117870JhZ.LJIILL(0Nh7.LJIIZILJ(this.LIZIZ, this.LIZJ))) {
            InterfaceC117870JhZ interfaceC117870JhZ2 = this.LIZ.LJJII;
            if (interfaceC117870JhZ2 != null) {
                interfaceC117870JhZ2.remove(strLJIJ);
            }
        } else {
            C1UD3 c1ud3 = Version.Companion;
            C117020JgC c117020JgC = this.LIZ;
            c1ud3.getClass();
            Version versionLIZ = C1UD3.LIZ(c117020JgC, strLJIJ);
            if (versionLIZ != null && (str = versionLIZ.version) != null) {
                mapLIZ.put("version", str);
            }
        }
        0Kas r3 = 0Kas.GET;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LJJIIZ);
        sbLIZ.append(this.LIZIZ);
        return new 0Kao(0Kaq.LIZ(mapLIZ, 02y4.LIZIZ(sbLIZ)), (List) null, r3, (Map) null, (String) null, false, (Map) null, (Map) null, 1018);
    }

    public final void execute() {
        InterfaceC117870JhZ interfaceC117870JhZ;
        Map<String, String> map = this.LIZLLL;
        if (Intrinsics.LJI(map != null ? map.get("prefer_cache") : null, "1") && (interfaceC117870JhZ = this.LIZ.LJJII) != null && interfaceC117870JhZ.LJIILL(0Nh7.LJIIZILJ(this.LIZIZ, this.LIZJ))) {
            new C1UDF(this.LIZ, this.LIZIZ, this.LIZJ, this.LJ).LIZ(null, null);
        } else {
            super.execute();
        }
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

    public final void onSuccess(long j, long j2, long j3, String str, 06Dz r16) {
        InterfaceC117870JhZ interfaceC117870JhZ;
        TopEffectsResponse topEffectsResponse = (TopEffectsResponse) r16;
        if (Intrinsics.LJI(topEffectsResponse.getUpdated(), Boolean.FALSE)) {
            new C1UDF(this.LIZ, this.LIZIZ, this.LIZJ, this.LJ).LIZ(null, null);
            return;
        }
        TopEffectsData data = topEffectsResponse.getData();
        if (data != null) {
            if (str.length() != 0) {
                try {
                    InterfaceC117870JhZ interfaceC117870JhZ2 = this.LIZ.LJJII;
                    if (interfaceC117870JhZ2 != null) {
                        interfaceC117870JhZ2.LJIIL(0Nh7.LJIIZILJ(this.LIZIZ, this.LIZJ), str, "");
                    }
                } catch (Exception e) {
                    00WN r2 = 00WN.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("save top effects response failed: ");
                    sbLIZ.append(e);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    r2.getClass();
                    00WN.LIZIZ("FetchTopEffectsTask", strLIZIZ, (Throwable) null);
                }
                String str2 = data.version;
                if (str2 != null && str2.length() != 0) {
                    try {
                        C118420JiS c118420JiS = this.LIZ.LJIJJ;
                        if (c118420JiS != null) {
                            String strConvertObjToJson = c118420JiS.LIZ.convertObjToJson(new Version(str2, ((0Md4) this).logId));
                            if (strConvertObjToJson != null && (interfaceC117870JhZ = this.LIZ.LJJII) != null) {
                                interfaceC117870JhZ.LJIIL(0Nh7.LJIJ(this.LIZIZ, this.LIZJ), strConvertObjToJson, "");
                            }
                        }
                    } catch (Exception e2) {
                        00WN r22 = 00WN.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("save top effects version failed: ");
                        sbLIZ2.append(e2);
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                        r22.getClass();
                        00WN.LIZIZ("FetchTopEffectsTask", strLIZIZ2, (Throwable) null);
                    }
                }
            }
            0Ni5 r1 = 0Ni5.LIZ;
            C117020JgC c117020JgC = this.LIZ;
            String str3 = ((0Md4) this).logId;
            r1.getClass();
            0Ni5.LJIILL(c117020JgC.LJII, (String) null, str3, data.effects);
            0Ni5.LJIJ(data.url_prefix, data.effects);
            runOnMainThread(new AwS413S0200000_41_I1(this, data, 125));
        }
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        return (06Dz) c118420JiS.LIZ.convertJsonToObj(str, TopEffectsResponse.class);
    }
}
