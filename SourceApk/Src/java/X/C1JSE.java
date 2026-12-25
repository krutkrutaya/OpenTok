package X;

import android.util.LruCache;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.1JSE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JSE extends 0Ry4 {
    public static final Map<String, Boolean> LIZ = new LinkedHashMap();
    public static final LruCache<Long, Integer> LIZIZ = new LruCache<>(3);
    public static String LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public static long LIZLLL;
    public static long LJ;
    public static long LJFF;
    public static long LJI;

    public static void LJIIJ() {
        if (LIZLLL == C1K5M.LIZIZ.b()) {
            return;
        }
        LIZLLL = C1K5M.LIZIZ.b();
        JSONObject jSONObject = new JSONObject();
        int i = 0;
        for (C1JME c1jme : C1JME.values()) {
            boolean zLJI = Intrinsics.LJI(((LinkedHashMap) LIZ).get(c1jme.getScene()), Boolean.TRUE);
            if (zLJI) {
                i++;
            }
            0Ry4.LJFF(c1jme.getScene(), zLJI ? "display_success" : "display_failed", jSONObject);
        }
        0Ry4.LIZLLL(C1JME.values().length == i ? 1 : 0, "full_display", jSONObject);
        0Ry4.LIZLLL(C1K5M.LIZIZ.LJJJJJ().getValue(), "status", jSONObject);
        LJIILJJIL("component_identify_result", jSONObject);
    }

    public static void LJIIJJI(String str) {
        if (Intrinsics.LJI(LIZJ, str)) {
            return;
        }
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LIZJ = str;
        ((LinkedHashMap) LIZ).clear();
        LJIILJJIL("component_will_join", new JSONObject());
    }

    public static void LJIIL(long j) {
        LruCache<Long, Integer> lruCache = LIZIZ;
        Integer num = lruCache.get(Long.valueOf(j));
        if (num == null || num.intValue() == 0) {
            lruCache.put(Long.valueOf(j), 1);
            JSONObject jSONObject = new JSONObject();
            0Ry4.LJ(j, "channel_id", jSONObject);
            LJI = System.currentTimeMillis();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("--------1111----loadSuccess = ");
            sbLIZ.append(LJI);
            06Q7.LIZIZ("loadTimeCohost", 02y4.LIZIZ(sbLIZ));
            LJFF = j;
            LJIILL("component_identify_beigin", jSONObject);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILIIL() {
        /*
            android.util.LruCache<java.lang.Long, java.lang.Integer> r4 = X.C1JSE.LIZIZ
            long r0 = X.C1JSE.LJFF
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.Object r0 = r4.get(r0)
            java.lang.Integer r0 = (java.lang.Integer) r0
            r2 = 2
            if (r0 == 0) goto L18
            int r0 = r0.intValue()
            if (r0 != r2) goto L18
            return
        L18:
            org.json.JSONObject r3 = new org.json.JSONObject
            r3.<init>()
            long r0 = X.C1JSE.LJFF
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r4.put(r1, r0)
            X.1JME[] r6 = X.C1JME.values()
            int r5 = r6.length
            r7 = 0
            r4 = 0
            r8 = 0
        L32:
            if (r4 >= r5) goto L5d
            r2 = r6[r4]
            java.util.Map<java.lang.String, java.lang.Boolean> r1 = X.C1JSE.LIZ
            java.lang.String r0 = r2.getScene()
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r1 = r1.get(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L4c
            int r8 = r8 + 1
        L4c:
            java.lang.String r1 = r2.getScene()
            if (r0 == 0) goto L5a
            java.lang.String r0 = "display_success"
        L54:
            X.0Ry4.LJFF(r1, r0, r3)
            int r4 = r4 + 1
            goto L32
        L5a:
            java.lang.String r0 = "display_failed"
            goto L54
        L5d:
            long r5 = X.C1JSE.LJ
            r9 = 10000(0x2710, double:4.9407E-320)
            int r0 = (r5 > r9 ? 1 : (r5 == r9 ? 0 : -1))
            java.lang.String r4 = "match_contribute_entrance_display_duration"
            if (r0 <= 0) goto Lb9
            long r1 = X.C1JSE.LJI
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            if (r0 <= 0) goto Lb9
            long r5 = r5 - r1
            X.0Ry4.LJ(r5, r4, r3)
        L71:
            r0 = 0
            X.C1JSE.LJI = r0
            X.C1JSE.LJ = r0
            X.1JME[] r0 = X.C1JME.values()
            int r1 = r0.length
            r0 = 1
            int r1 = r1 - r0
            if (r1 != r8) goto L81
            r7 = 1
        L81:
            java.lang.String r0 = "full_display"
            X.0Ry4.LIZLLL(r7, r0, r3)
            X.0RXp r0 = X.0J9T.LJI()
            X.0SDM r0 = r0.LJIIL()
            long r0 = r0.getChannelId()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "channel_id"
            X.0Ry4.LJFF(r0, r1, r3)
            java.lang.String r2 = "sei_channel_id"
            long r0 = X.C1JSE.LJFF
            X.0Ry4.LJ(r0, r2, r3)
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            X.0TyY r0 = r0.LLD()
            int r1 = r0.getValue()
            java.lang.String r0 = "status"
            X.0Ry4.LIZLLL(r1, r0, r3)
            java.lang.String r0 = "component_identify_result"
            LJIILL(r0, r3)
            return
        Lb9:
            r0 = 10
            X.0Ry4.LJ(r0, r4, r3)
            goto L71
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JSE.LJIILIIL():void");
    }

    public static void LJIILJJIL(String str, JSONObject jSONObject) {
        0Ry4.LJFF("channel_id", String.valueOf(C1K5M.LIZIZ.b()), jSONObject);
        0Ry4.LJFF("event_id", str, jSONObject);
        0Ry4.LJIIIZ(jSONObject, "is_sdk", 0J9T.LJII().LJZI());
        C197751Jd1.LIZJ(jSONObject, true);
        0H50.LJI("ttlive_client_anchor_cohost_component_monitor", new JSONObject(), (JSONObject) null, jSONObject);
        0Tyo.LIZLLL(str, jSONObject, (JSONObject) null, (JSONObject) null, true, 0, true);
    }

    public static void LJIILL(String str, JSONObject jSONObject) {
        0Ry4.LJFF("event_id", str, jSONObject);
        0Ry4.LJIIIZ(jSONObject, "is_sdk", 0J9T.LJII().LJZI());
        if (LiveMonitorSampleSetting.INSTANCE.isReportDolphin("ttlive_client_audience_cohost_component_monitor", 0.2d)) {
            0H50.LJI("ttlive_client_audience_cohost_component_monitor", new JSONObject(), (JSONObject) null, jSONObject);
        }
        0Tyo.LIZLLL(str, jSONObject, (JSONObject) null, (JSONObject) null, true, 0, true);
    }

    public static void LJIILLIIL(C1JME c1jme) {
        LIZ.put(c1jme.getScene(), Boolean.TRUE);
    }
}
