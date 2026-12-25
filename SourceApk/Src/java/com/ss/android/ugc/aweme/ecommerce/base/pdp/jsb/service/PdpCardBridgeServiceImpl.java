package com.ss.android.ugc.aweme.ecommerce.base.pdp.jsb.service;

import X.037D;
import X.03yQ;
import X.06HB;
import X.0PBc;
import X.0j9G;
import X.0j9H;
import X.0jbn;
import X.0kNx;
import X.0kQV;
import X.0kpd;
import X.C128000fM;
import X.C753602y4;
import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.ecommerce.slark.impl.TrackNodeStore;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PdpCardBridgeServiceImpl implements IPdpCardBridgeService {
    public static JSONArray LJI(List list) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        for (Object obj : list) {
            if (obj instanceof Float) {
                jSONArray.put(((Number) obj).floatValue());
            } else if (obj instanceof Long) {
                jSONArray.put(((Number) obj).longValue());
            } else if (obj instanceof Integer) {
                jSONArray.put(((Number) obj).intValue());
            } else if (obj instanceof Double) {
                jSONArray.put(((Number) obj).doubleValue());
            } else if (obj instanceof String) {
                jSONArray.put(obj);
            } else if (obj instanceof Boolean) {
                jSONArray.put(((Boolean) obj).booleanValue());
            } else if (obj instanceof Map) {
                try {
                    jSONArray.put(LJII((Map) obj));
                } catch (Exception unused) {
                }
            } else if (obj instanceof List) {
                jSONArray.put(LJI((List) obj));
            }
        }
        return jSONArray;
    }

    public static JSONObject LJII(Map map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Long) {
                jSONObject.put(str, ((Number) value).longValue());
            } else if (value instanceof Float) {
                if (Math.abs(((Number) value).floatValue()) <= Float.MAX_VALUE) {
                    jSONObject.put(str, r7.floatValue());
                }
            } else if (value instanceof Integer) {
                jSONObject.put(str, ((Number) value).intValue());
            } else if (value instanceof Double) {
                Number number = (Number) value;
                if (Math.abs(number.doubleValue()) <= Double.MAX_VALUE) {
                    jSONObject.put(str, number.doubleValue());
                }
            } else if (value instanceof String) {
                jSONObject.put(str, value);
            } else if (value instanceof Boolean) {
                jSONObject.put(str, ((Boolean) value).booleanValue());
            } else if (value instanceof Map) {
                try {
                    jSONObject.put(str, LJII((Map) value));
                } catch (Exception unused) {
                }
            } else if (value instanceof List) {
                jSONObject.put(str, LJI((List) value));
            }
        }
        return jSONObject;
    }

    public static void LJIIIIZZ(037D r12, String str, Map map) {
        LinkedHashMap linkedHashMap;
        0PBc r3 = 0kNx.LIZ(str);
        if (map == null) {
            linkedHashMap = null;
        } else {
            linkedHashMap = new LinkedHashMap();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Object obj : map.keySet()) {
                Object obj2 = map.get(obj);
                if (obj2 instanceof Boolean) {
                    linkedHashMap.put(obj, String.valueOf(((Boolean) obj2).booleanValue()));
                } else if (obj2 instanceof Integer) {
                    linkedHashMap.put(obj, String.valueOf(((Number) obj2).intValue()));
                } else if (obj2 instanceof Number) {
                    Number number = (Number) obj2;
                    if (Math.abs(number.doubleValue()) <= Double.MAX_VALUE) {
                        linkedHashMap.put(obj, String.valueOf(number.doubleValue()));
                    } else {
                        linkedHashMap2.put(obj, obj2);
                    }
                } else if (obj2 instanceof String) {
                    linkedHashMap.put(obj, obj2);
                } else if (obj2 instanceof Map) {
                    linkedHashMap.put(obj, C128000fM.I3(LJII((Map) obj2)));
                } else if (obj2 instanceof List) {
                    linkedHashMap.put(obj, LJI((List) obj2).toString());
                } else {
                    linkedHashMap2.put(obj, obj2);
                }
            }
            if (!linkedHashMap2.isEmpty()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("ec_send_page_log catch unsupported type of field, eventName: ");
                sbLIZ.append(str);
                sbLIZ.append(", errorParams: ");
                sbLIZ.append(linkedHashMap2);
                03yQ.LIZJ(C753602y4.LIZIZ(sbLIZ));
            }
        }
        if (r3 == null || r12 == null) {
            06HB.LIZLLL(str, new 0j9G(linkedHashMap));
        } else {
            r3.LJ(r12, new 0j9H(linkedHashMap));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x004c  */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.jsb.service.IPdpCardBridgeService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1EM0 LIZ(android.view.View r8) {
        /*
            r7 = this;
            r6 = 0
            if (r8 == 0) goto L51
            android.view.ViewParent r0 = r8.getParent()
            if (r0 == 0) goto L51
            android.view.ViewParent r2 = r0.getParent()
        Ld:
            boolean r0 = r2 instanceof android.view.View
            if (r0 == 0) goto L4e
            android.view.View r2 = (android.view.View) r2
            if (r2 == 0) goto L4f
            android.view.ViewParent r1 = r2.getParent()
        L19:
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto L20
            r6 = r1
            android.view.View r6 = (android.view.View) r6
        L20:
            r5 = 0
            if (r6 == 0) goto L4c
            int r4 = r6.getHeight()
        L27:
            if (r2 == 0) goto L4a
            int r3 = r2.getTop()
        L2d:
            r0 = 1
            if (r6 == 0) goto L48
            boolean r0 = r6.canScrollVertically(r0)
        L34:
            r2 = r0 ^ 1
            X.1EM0 r1 = new X.1EM0
            int r4 = r4 - r3
            if (r4 < 0) goto L3c
            r5 = r4
        L3c:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            int r0 = X.0k4r.LIZIZ(r0)
            r1.<init>(r2, r0)
            return r1
        L48:
            r0 = 0
            goto L34
        L4a:
            r3 = 0
            goto L2d
        L4c:
            r4 = 0
            goto L27
        L4e:
            r2 = r6
        L4f:
            r1 = r6
            goto L19
        L51:
            r2 = r6
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.jsb.service.PdpCardBridgeServiceImpl.LIZ(android.view.View):X.1EM0");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.jsb.service.IPdpCardBridgeService
    public final HashMap<String, Object> LIZIZ(037D r5) {
        LaneParams laneParamsLIZIZ;
        HashMap<String, Object> map = new HashMap<>();
        if (r5 != null && (laneParamsLIZIZ = 0kQV.LIZIZ(r5, "lib_track_builtin_lane_business")) != null) {
            for (Map.Entry entry : laneParamsLIZIZ.entrySet()) {
                Object value = entry.getValue();
                if (value != null) {
                    map.put(entry.getKey(), value);
                }
            }
        }
        return map;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.jsb.service.IPdpCardBridgeService
    public final String LIZJ(0kpd r2, int i) {
        if (r2 != null) {
            return r2.XA1(Integer.valueOf(i));
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.jsb.service.IPdpCardBridgeService
    public final void LIZLLL(0kpd r1) {
        if (r1 != null) {
            r1.Q2();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x003e, code lost:
    
        if (r3 != null) goto L22;
     */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.jsb.service.IPdpCardBridgeService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.037D r6, java.lang.String r7, java.util.Map<java.lang.String, ? extends java.lang.Object> r8) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment
            r1 = 0
            if (r0 == 0) goto L88
            r3 = r6
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment r3 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment) r3
            r4 = 1
            if (r3 == 0) goto L88
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r3.XZ()
            if (r0 == 0) goto L40
            X.0kmV r0 = r0.LLJJJJ
            if (r0 == 0) goto L40
            X.1NJx r0 = r0.LIZIZ()
            if (r0 == 0) goto L40
            boolean r0 = r0.LIZ()
            if (r0 != r4) goto L40
            java.lang.String r0 = "rd_tiktokec_cross_module_common"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 == 0) goto L3e
            if (r8 == 0) goto L31
            java.lang.String r0 = "event_name"
            java.lang.Object r1 = r8.get(r0)
        L31:
            X.0kZS r0 = X.0kZS.HALF_SCREEN_SCROLL
            java.lang.String r0 = r0.toString()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3e
            return
        L3e:
            if (r3 == 0) goto L88
        L40:
            X.0j9I r2 = new X.0j9I
            r2.<init>(r5, r6, r7, r8)
            int r1 = r3.LLLLLZL
            if (r1 == r4) goto L4d
            r0 = 2
            if (r1 == r0) goto L4d
            r4 = 0
        L4d:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r3.XZ()
            X.0kmV r0 = r0.LLJJJJ
            X.1NJx r0 = r0.LIZIZ()
            boolean r0 = r0.LIZ()
            if (r0 == 0) goto L84
            if (r4 == 0) goto L84
            boolean r0 = r3.LLLIZZ
            if (r0 != 0) goto L84
            android.os.Looper r1 = android.os.Looper.myLooper()
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L84
            java.util.ArrayList r0 = r3.LLLLZ
            int r1 = r0.size()
            r0 = 64
            if (r1 < r0) goto L7e
            r3.vZ()
        L7e:
            java.util.ArrayList r0 = r3.LLLLZ
            r0.add(r2)
            return
        L84:
            r2.invoke()
            return
        L88:
            LJIIIIZZ(r6, r7, r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.jsb.service.PdpCardBridgeServiceImpl.LJ(X.037D, java.lang.String, java.util.Map):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.jsb.service.IPdpCardBridgeService
    public final void LJFF(037D r4, Context context, String str, Map<String, ? extends Object> map) {
        if (context == null || r4 == null) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, str);
        smartRouteBuildRoute.withParam("lib_track_rtn_id", TrackNodeStore.LJI(r4, new 0jbn(map)).LL);
        smartRouteBuildRoute.open();
    }
}
