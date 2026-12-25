package X;

import android.os.SystemClock;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushColdStartExp;
import com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushExperienceOptimize;
import com.ss.android.ugc.aweme.innerpush.core.InnerPushManager;
import com.ss.android.ugc.aweme.innerpush.model.FrequencyStrategiesInfo;
import com.ss.android.ugc.aweme.innerpush.model.FrequencyStrategyPassInfo;
import com.ss.android.ugc.aweme.innerpush.settings.InnerPushAIExp;
import com.ss.android.ugc.aweme.innerpush.settings.PullSettings;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0Hqd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48280Hqd {
    public static long LIZJ;
    public static volatile boolean LJ;
    public static volatile long LJFF;
    public static final C48280Hqd LIZ = new C48280Hqd();
    public static volatile long LIZIZ = -1;
    public static boolean LIZLLL = true;

    public static void LIZ(0CPk r15, long j, JSONObject jSONObject) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pull skipVideoBanPull:");
        sbLIZ.append(LIZLLL);
        sbLIZ.append(' ');
        08YX.LIZLLL("InnerPushPuller", 02y4.LIZIZ(sbLIZ));
        if (InnerPushColdStartExp.LIZ() && LIZLLL) {
            return;
        }
        if (j > 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("pull delay delaySeconds:");
            sbLIZ2.append(j);
            sbLIZ2.append(' ');
            08YX.LIZLLL("InnerPushPuller", 02y4.LIZIZ(sbLIZ2));
            010Q.LJIIIIZZ(j * 1000).LJ(new 1ZOJ(r15, jSONObject), 010Q.LJI, (010K) null);
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!((Boolean) InnerPushAIExp.LJ.getValue()).booleanValue() || !((Boolean) InnerPushColdStartExp.LIZLLL.getValue()).booleanValue() || r15 != 0CPk.COLD_START) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("pull directly delaySeconds:");
            sbLIZ3.append(j);
            sbLIZ3.append(' ');
            08YX.LIZLLL("InnerPushPuller", 02y4.LIZIZ(sbLIZ3));
            if (((Boolean) 0I5S.LIZ.getValue()).booleanValue()) {
                010Q.LIZIZ(new 0I5U(r15, jSONObject), 010Q.LJI, (010K) null);
                return;
            } else {
                LIZJ(r15, jSONObject);
                return;
            }
        }
        InnerPushManager innerPushManager = InnerPushManager.INSTANCE;
        long coldStartTime = jCurrentTimeMillis - innerPushManager.getColdStartTime();
        02zH r3 = InnerPushColdStartExp.LJ;
        if (coldStartTime > ((Number) r3.getValue()).longValue() * 1000) {
            08YX.LIZLLL("InnerPushPuller", "pull InnerPushAIExp directly ");
            if (((Boolean) 0I5S.LIZ.getValue()).booleanValue()) {
                010Q.LIZIZ(new 1ZOK(r15, jSONObject), 010Q.LJI, (010K) null);
                return;
            } else {
                LIZJ(r15, jSONObject);
                return;
            }
        }
        long jLongValue = ((((Number) r3.getValue()).longValue() * 1000) + innerPushManager.getColdStartTime()) - jCurrentTimeMillis;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("pull InnerPushAIExp delay: ");
        sbLIZ4.append(jLongValue);
        sbLIZ4.append(' ');
        08YX.LIZLLL("InnerPushPuller", 02y4.LIZIZ(sbLIZ4));
        010Q.LJIIIIZZ(jLongValue).LJ(new 1ZOI(r15, jSONObject), 010Q.LJI, (010K) null);
    }

    public static void LIZIZ(C48280Hqd c48280Hqd, 0CPk r6, int i) {
        long jLongValue = 0;
        if ((i & 2) != 0) {
            int i2 = 1ZOL.LIZ[r6.ordinal()];
            if (i2 == 1) {
                jLongValue = ((Boolean) InnerPushColdStartExp.LIZLLL.getValue()).booleanValue() ? ((Number) InnerPushColdStartExp.LJ.getValue()).longValue() : PullSettings.LIZ().coldStartDelaySeconds;
            } else if (i2 == 2) {
                jLongValue = PullSettings.LIZ().warmStartDelaySeconds;
            } else if (i2 == 3) {
                jLongValue = PullSettings.LIZ().hotStartDelaySeconds;
            } else if (i2 == 4) {
                jLongValue = PullSettings.LIZ().accountSwitchDelaySeconds;
            }
        }
        c48280Hqd.getClass();
        LIZ(r6, jLongValue, null);
    }

    public static void LIZJ(0CPk r23, JSONObject jSONObject) {
        Unit unit;
        0CPk r3;
        boolean zPush = MethodIDManager.push(202201);
        boolean z = 03Dk.LJIIJJI;
        boolean zIsLogin = 03j7.LJFF().isLogin();
        long jUptimeMillis = SystemClock.uptimeMillis() - LJFF;
        boolean zIsPureMode = InnerPushManager.INSTANCE.isPureMode();
        if (((Boolean) InnerPushExperienceOptimize.LJIIIIZZ.getValue()).booleanValue()) {
            String strOptString = jSONObject != null ? jSONObject.optString("trigger_source") : null;
            0CPk r2 = 0CPk.WARM_START;
            if (r23 == r2 || r23 == (r3 = 0CPk.HOT_START) || Intrinsics.LJI(strOptString, r2.getEventType()) || Intrinsics.LJI(strOptString, r3.getEventType())) {
                08YX.LIZIZ("InnerPushPuller", "warm/hot start disabled pull");
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
        }
        if (((Boolean) InnerPushExperienceOptimize.LJFF.getValue()).booleanValue()) {
            if (LIZIZ >= 0) {
                LIZJ = System.currentTimeMillis();
                LIZIZ = -1L;
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
            if (03BU.LJJJIL(r23, new 0CPk[]{0CPk.COLD_START, 0CPk.WARM_START, 0CPk.HOT_START, 0CPk.ACCOUNT_LOGIN}) >= 0 && System.currentTimeMillis() - LIZJ < ((Number) InnerPushExperienceOptimize.LJ.getValue()).longValue()) {
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
        }
        if (!zIsLogin || LJ || z || jUptimeMillis < PullSettings.LIZ().minReqDurationSeconds * 1000 || zIsPureMode) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pull blocked(");
            sbLIZ.append(r23.getValue());
            sbLIZ.append("), isUserLogin=");
            sbLIZ.append(zIsLogin);
            sbLIZ.append(", isRequesting=");
            sbLIZ.append(LJ);
            sbLIZ.append(", isAppBackground=");
            sbLIZ.append(z);
            sbLIZ.append(", reqDuration=");
            sbLIZ.append(jUptimeMillis);
            sbLIZ.append(", isPureMode=");
            sbLIZ.append(zIsPureMode);
            08YX.LIZIZ("InnerPushPuller", 02y4.LIZIZ(sbLIZ));
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        LJ = true;
        LJFF = SystemClock.uptimeMillis();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("pull start(");
        sbLIZ2.append(r23.getValue());
        sbLIZ2.append(") triggerExtra: ");
        sbLIZ2.append(jSONObject);
        08YX.LIZ("InnerPushPuller", 02y4.LIZIZ(sbLIZ2));
        String strOptString2 = jSONObject != null ? jSONObject.optString("pitaya_trace_id") : null;
        0Eyy r0 = 0Eyy.LIZ;
        String strI3 = jSONObject != null ? 00fM.I3(jSONObject) : null;
        r0.getClass();
        Map all = 0EzC.LJ().getAll();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (String str : all.keySet()) {
            if (w.LJJIIZ(str, "record_ban_strategy", false)) {
                Long lLJIILIIL = 02xx.LJIILIIL(str.subSequence(20, str.length()).toString());
                long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
                arrayList2.add(new FrequencyStrategyPassInfo(jLongValue, 0EzC.LIZIZ(jLongValue) != null ? !0IbX.LJIIJJI(r2) : true));
            }
            if (w.LJJIIZ(str, "record_popup_limit_strategy", false)) {
                Long lLJIILIIL2 = 02xx.LJIILIIL(str.subSequence(28, str.length()).toString());
                long jLongValue2 = lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L;
                arrayList.add(new FrequencyStrategyPassInfo(jLongValue2, 0EzC.LIZLLL(jLongValue2) != null ? !0IbX.LJIIL(r2) : true));
            }
        }
        String strLJ = JsonParseUtils.LJ(new FrequencyStrategiesInfo(arrayList, arrayList2));
        0ILN r5 = (0ILN) 0Eyy.LIZJ.getValue();
        int value = r23.getValue();
        ArrayList arrayList3 = new ArrayList();
        try {
            LinkedHashMap linkedHashMapLJFF = 0EzC.LJFF();
            long jCurrentTimeMillis = System.currentTimeMillis();
            for (Map.Entry entry : linkedHashMapLJFF.entrySet()) {
                if (((Number) entry.getValue()).longValue() > jCurrentTimeMillis) {
                    arrayList3.add(entry.getKey());
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            08YX.LIZJ("SettingSyncHandler", "getFilterTypesJson error", th2);
        }
        03Bu r1 = r5.LIZ(1, 1, 0L, strI3, value, strLJ, 03PN.LIZJ(arrayList3)).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(0IO1.LL).LJLI(new 0IO5(r23, strOptString2), new 0IO6(r23, strOptString2));
        0Eyy.LIZ.getClass();
        0Eyy.LIZ().LIZ(r1);
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
