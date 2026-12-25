package com.ss.android.ugc.aweme.ur.psp.impl.center;

import X.02y4;
import X.06nM;
import X.06s8;
import X.07M5;
import X.C0AHD;
import X.C168204p5;
import X.C1Q9C;
import X.C1Q9D;
import X.C1Q9E;
import X.C1Q9I;
import com.ss.android.ugc.aweme.ur.psp.api.center.IPSPCenter;
import com.ss.android.ugc.aweme.ur.psp.impl.center.PSPCenter;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import com.tiktok.ttm.TTMParamData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PSPCenter implements IPSPCenter {
    public static final PSPCenter LIZ = new PSPCenter();
    public static final Map<String, 07M5> LIZIZ = new LinkedHashMap();
    public static final Map<String, C1Q9E> LIZJ = new LinkedHashMap();

    static {
        TTMStrategyCenterManager.registerTTMStrategyCenterStateListener(new 06s8() { // from class: X.1Q9G
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v0, types: [X.1Q9J, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r1v2, types: [X.1Q9H, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r1v3, types: [X.1Q9J, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r1v5, types: [X.1Q9H, java.lang.Object] */
            public final void LIZ(06ri r4) {
                if (r4 == 06ri.TTMStateInitFinish) {
                    PSPCenter pSPCenter = PSPCenter.LIZ;
                    ?? r1 = new C1Q9E() { // from class: X.1Q9J
                        public final String LIZ = "next_psp_native_strategy";

                        @Override // X.C1Q9E
                        public final void LIZIZ(C1Q9I c1q9i) {
                            C1Q9E.LIZ(c1q9i);
                        }

                        public final String LIZJ() {
                            return this.LIZ;
                        }
                    };
                    Map<String, C1Q9E> map = PSPCenter.LIZJ;
                    map.put(r1.LIZJ(), r1);
                    C1Q9F c1q9f = new C1Q9F();
                    map.put(c1q9f.LIZJ(), c1q9f);
                    ?? r12 = new C1Q9E() { // from class: X.1Q9H
                        public final String LIZ = "custom_app_log_native_strategy";

                        @Override // X.C1Q9E
                        public final void LIZIZ(C1Q9I c1q9i) {
                            String str;
                            Map map2;
                            Object obj = c1q9i.LIZIZ.get("event_name");
                            if (!(obj instanceof String) || (str = (String) obj) == null) {
                                C1Q9E.LIZ(c1q9i);
                                return;
                            }
                            Object obj2 = c1q9i.LIZIZ.get("append_params");
                            if (!(obj2 instanceof Map) || (map2 = (Map) obj2) == null) {
                                C1Q9E.LIZ(c1q9i);
                            } else {
                                047M.LJIIZILJ(str, map2);
                                C1Q9E.LIZ(c1q9i);
                            }
                        }

                        public final String LIZJ() {
                            return this.LIZ;
                        }
                    };
                    map.put(r12.LIZJ(), r12);
                    return;
                }
                if (r4 == 06ri.TTMStateAccountChanging) {
                    PSPCenter pSPCenter2 = PSPCenter.LIZ;
                    Map<String, C1Q9E> map2 = PSPCenter.LIZJ;
                    ((LinkedHashMap) map2).clear();
                    ?? r13 = new C1Q9E() { // from class: X.1Q9J
                        public final String LIZ = "next_psp_native_strategy";

                        @Override // X.C1Q9E
                        public final void LIZIZ(C1Q9I c1q9i) {
                            C1Q9E.LIZ(c1q9i);
                        }

                        public final String LIZJ() {
                            return this.LIZ;
                        }
                    };
                    map2.put(r13.LIZJ(), r13);
                    C1Q9F c1q9f2 = new C1Q9F();
                    map2.put(c1q9f2.LIZJ(), c1q9f2);
                    ?? r14 = new C1Q9E() { // from class: X.1Q9H
                        public final String LIZ = "custom_app_log_native_strategy";

                        @Override // X.C1Q9E
                        public final void LIZIZ(C1Q9I c1q9i) {
                            String str;
                            Map map22;
                            Object obj = c1q9i.LIZIZ.get("event_name");
                            if (!(obj instanceof String) || (str = (String) obj) == null) {
                                C1Q9E.LIZ(c1q9i);
                                return;
                            }
                            Object obj2 = c1q9i.LIZIZ.get("append_params");
                            if (!(obj2 instanceof Map) || (map22 = (Map) obj2) == null) {
                                C1Q9E.LIZ(c1q9i);
                            } else {
                                047M.LJIIZILJ(str, map22);
                                C1Q9E.LIZ(c1q9i);
                            }
                        }

                        public final String LIZJ() {
                            return this.LIZ;
                        }
                    };
                    map2.put(r14.LIZJ(), r14);
                }
            }
        });
    }

    public final 07M5 LIZ(String str) {
        return (07M5) ((LinkedHashMap) LIZIZ).get(str);
    }

    public final void LIZIZ(C0AHD c0ahd, 07M5 r13) {
        List list;
        String str;
        Map map;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("actionResult: scene=");
        sbLIZ.append(r13 != null ? r13.getSceneKey() : null);
        sbLIZ.append(" strategy=");
        sbLIZ.append(c0ahd.LIZLLL().LIZIZ);
        sbLIZ.append(" stateCode=");
        sbLIZ.append(c0ahd.LIZ().name());
        sbLIZ.append(" errorMsg=");
        sbLIZ.append(c0ahd.getErrorMessage());
        sbLIZ.append(" resultValue=");
        sbLIZ.append(c0ahd.LIZJ());
        02y4.LIZIZ(sbLIZ);
        Object objLIZJ = c0ahd.LIZJ();
        if (!(objLIZJ instanceof List) || (list = (List) objLIZJ) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof Map) {
                Map map2 = (Map) obj;
                Object obj2 = map2.get("native_strategy_name");
                if ((obj2 instanceof String) && (str = (String) obj2) != null) {
                    Object obj3 = map2.get("native_strategy_params");
                    if ((obj3 instanceof Map) && (map = (Map) obj3) != null) {
                        Object obj4 = map2.get("next_psp_scene_name");
                        String str2 = obj4 instanceof String ? (String) obj4 : null;
                        Object obj5 = map2.get("next_psp_strategy_name");
                        String str3 = obj5 instanceof String ? (String) obj5 : null;
                        Object obj6 = map2.get("next_psp_strategy_params");
                        arrayList.add(new C1Q9I(str, str2, str3, map, obj6 instanceof Map ? (Map) obj6 : null));
                    }
                }
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C1Q9I c1q9i = (C1Q9I) it2.next();
            C1Q9E c1q9e = (C1Q9E) ((LinkedHashMap) LIZJ).get(c1q9i.LIZ);
            if (c1q9e != null) {
                c1q9e.LIZIZ(c1q9i);
            }
        }
    }

    public final void LIZJ() {
        if (Intrinsics.LJI("social_avatar_monitor", "social_avatar_monitor")) {
            C1Q9D c1q9d = new C1Q9D();
            final String str = c1q9d.LIZ;
            final C1Q9C c1q9c = new C1Q9C(c1q9d);
            if (LIZIZ.containsKey(str)) {
                return;
            }
            TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey(str, (List) null, (C168204p5) null, new 06nM() { // from class: X.1Q9B
                public final void LIZ(C0AHD c0ahd, 07M5 r3) {
                    PSPCenter.LIZ.LIZIZ(c0ahd, r3);
                }

                public final TTMParamData LIZIZ(07MA r2, String str2, 0Bpj r4) {
                    038Y<07M5, String, 0Bpj, TTMParamData> r0 = c1q9c;
                    if (r0 != null) {
                        return (TTMParamData) r0.invoke(r2, str2, r4);
                    }
                    return null;
                }

                public final void LIZJ(07M5 r3, 06oI r4) {
                    if (r4 != 06oI.TTMStateCodeSuccess || r3 == null) {
                        return;
                    }
                    PSPCenter.LIZIZ.put(str, r3);
                }
            });
        }
    }

    public final C1Q9E LIZLLL() {
        return (C1Q9E) ((LinkedHashMap) LIZJ).get("store_event_data_native_strategy");
    }
}
