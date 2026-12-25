package X;

import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import com.tiktok.ttm.TTMParamData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KW9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KW9 {
    public static List LIZ(List list) throws C1KWB {
        final String str;
        final Map mapLJII;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Map map = (Map) it.next();
            Object obj = map.get("type");
            if (!(obj instanceof String) || (str = (String) obj) == null) {
                throw C1KWE.INSTANCE;
            }
            String lowerCase = str.toLowerCase(Locale.ROOT);
            if (Intrinsics.LJI(lowerCase, "case")) {
                arrayList.add(new C1KWG() { // from class: X.1KWC
                    @Override // X.C1KWG
                    public final String LIZ(String str2) {
                        return str2.toLowerCase(Locale.getDefault());
                    }
                });
            } else {
                if (!Intrinsics.LJI(lowerCase, "psp")) {
                    throw new C1KWB(str) { // from class: X.1KWA
                        public final String LL;
                        public final String LLJJIJI;

                        {
                            this.LL = str;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Unknown preprocessor type: ");
                            sbLIZ.append(str);
                            this.LLJJIJI = 02y4.LIZIZ(sbLIZ);
                        }

                        @Override // java.lang.Throwable
                        public String getMessage() {
                            return this.LLJJIJI;
                        }

                        public final String getType() {
                            return this.LL;
                        }
                    };
                }
                Object obj2 = map.get("scene_key");
                final String str2 = obj2 instanceof String ? (String) obj2 : null;
                Object obj3 = map.get("strategy_key");
                final String str3 = obj3 instanceof String ? (String) obj3 : null;
                if (str2 == null || str3 == null) {
                    throw C1KWD.INSTANCE;
                }
                Object obj4 = map.get("extra_params");
                if (!(obj4 instanceof Map) || (mapLJII = (Map) obj4) == null) {
                    mapLJII = 02y9.LJII();
                }
                arrayList.add(new C1KWG(str2, str3, mapLJII) { // from class: X.1KVc
                    public final String LIZ;
                    public final String LIZIZ;
                    public final Map<String, Object> LIZJ;

                    {
                        this.LIZ = str2;
                        this.LIZIZ = str3;
                        this.LIZJ = mapLJII;
                    }

                    @Override // X.C1KWG
                    public final String LIZ(String str4) {
                        C07M5 c07m5LIZ;
                        String str5;
                        Pair[] pairArr = new Pair[2];
                        ArrayList arrayList2 = new ArrayList(str4.length());
                        for (int i = 0; i < str4.length(); i++) {
                            arrayList2.add(String.valueOf(str4.charAt(i)));
                        }
                        pairArr[0] = new Pair("input", arrayList2);
                        pairArr[1] = new Pair("extra_params", this.LIZJ);
                        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                        mapLJIILJJIL.putAll(0ps4.LIZ);
                        if (!0ps4.LIZ(mapLJIILJJIL) || (c07m5LIZ = C1KW2.LIZJ.LIZ().LIZ(this.LIZ)) == null) {
                            return str4;
                        }
                        0AHD r0 = TTMStrategyCenterManager.runScene(c07m5LIZ, this.LIZIZ, new TTMParamData(mapLJIILJJIL));
                        Object objLIZJ = r0 != null ? r0.LIZJ() : null;
                        return (!(objLIZJ instanceof String) || (str5 = (String) objLIZJ) == null) ? str4 : str5;
                    }

                    public final boolean equals(Object obj5) {
                        if (this == obj5) {
                            return true;
                        }
                        if (!(obj5 instanceof C220081KVc)) {
                            return false;
                        }
                        C220081KVc c220081KVc = (C220081KVc) obj5;
                        return Intrinsics.LJI(this.LIZ, c220081KVc.LIZ) && Intrinsics.LJI(this.LIZIZ, c220081KVc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c220081KVc.LIZJ);
                    }

                    public final int hashCode() {
                        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("PSPPreprocessor(sceneKey=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", strategyKey=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(", extraParams=");
                        sbLIZ.append(this.LIZJ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                });
            }
        }
        return arrayList;
    }
}
