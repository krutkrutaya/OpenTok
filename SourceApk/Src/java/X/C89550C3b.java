package X;

import android.text.TextUtils;
import com.bytedance.android.monitorV2.debug.MonitorDebugTool;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0C3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89550C3b {
    public static final C89560C3c LIZ = new C89560C3c();
    public static final ConcurrentHashMap<String, AtomicLong> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, AtomicLong> LIZJ = new ConcurrentHashMap<>();
    public static final 02zH LIZLLL = 02zF.LIZJ(new C89700C3q());

    public static void LIZ(0423 r4, JSONObject jSONObject, String str, String str2, C82640Bpy c82640Bpy) {
        C89560C3c c89560C3c = LIZ;
        c89560C3c.getClass();
        String strLIZIZ = "custom";
        if (!TextUtils.equals("custom", str)) {
            String strLJIIJ = C102400Cgu.LJIIJ("navigation_id", C102400Cgu.LJII("nativeBase", jSONObject));
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append('_');
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(strLJIIJ);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        if (c89560C3c.LIZ.containsKey(str) && TextUtils.equals(strLIZIZ, null)) {
            InterfaceC89590C3f interfaceC89590C3f = c89560C3c.LIZ.get(str);
            if (interfaceC89590C3f != null) {
                if (interfaceC89590C3f.LIZ(c89560C3c.LIZIZ, jSONObject)) {
                    c89560C3c.LIZJ++;
                    c82640Bpy.onEventTerminated(0G84.EVENT_REPEATED);
                } else {
                    c89560C3c.LIZ();
                    LIZLLL(r4, jSONObject, str, str2, c82640Bpy);
                }
            }
        } else {
            c89560C3c.LIZ();
            LIZLLL(r4, jSONObject, str, str2, c82640Bpy);
        }
        c89560C3c.LJFF = r4;
        c89560C3c.LIZIZ = jSONObject;
        c89560C3c.LIZLLL = str;
        c89560C3c.LJ = str2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x013c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(X.C82640Bpy r14, com.bytedance.android.monitorV2.hybridSetting.entity.BidInfo.BidConfig r15) {
        /*
            Method dump skipped, instructions count: 830
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89550C3b.LIZIZ(X.0Bpy, com.bytedance.android.monitorV2.hybridSetting.entity.BidInfo$BidConfig):boolean");
    }

    public static final void LIZJ(C82640Bpy c82640Bpy, 0423 r4) {
        String strLIZIZ;
        if (c82640Bpy == null ? true : c82640Bpy instanceof C89710C3r) {
            ((04Nb) LIZLLL.getValue()).LIZ(new Pair(c82640Bpy, r4));
        } else if (c82640Bpy instanceof C0Bq1) {
            ((04Nb) LIZLLL.getValue()).LIZ(new Pair(c82640Bpy, null));
        }
        if (c82640Bpy instanceof C89710C3r) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("com:");
            AbstractC98440CaW abstractC98440CaW = ((C89710C3r) c82640Bpy).LJIILIIL;
            sbLIZ.append(abstractC98440CaW != null ? abstractC98440CaW.LIZ : null);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        } else {
            if (!(c82640Bpy instanceof C0Bq1)) {
                return;
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("cus:");
            C0C38 c0c38 = ((C0Bq1) c82640Bpy).LJIILIIL;
            sbLIZ2.append(c0c38 != null ? c0c38.LIZJ : null);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        }
        if (strLIZIZ == null || strLIZIZ.length() == 0) {
            return;
        }
        ConcurrentHashMap<String, AtomicLong> concurrentHashMap = LIZJ;
        AtomicLong atomicLong = concurrentHashMap.get(strLIZIZ);
        if (atomicLong != null) {
            atomicLong.incrementAndGet();
            return;
        }
        AtomicLong atomicLong2 = new AtomicLong();
        AtomicLong atomicLongPutIfAbsent = concurrentHashMap.putIfAbsent(strLIZIZ, atomicLong2);
        if (atomicLongPutIfAbsent != null) {
            atomicLong2 = atomicLongPutIfAbsent;
        }
        atomicLong2.incrementAndGet();
    }

    public static void LIZLLL(0423 r4, JSONObject jSONObject, String str, String str2, C82640Bpy c82640Bpy) {
        Unit unit;
        if (jSONObject == null || str == null || str2 == null) {
            if (c82640Bpy != null) {
                c82640Bpy.onEventTerminated(0G84.PARAM_EXCEPTION);
                return;
            }
            return;
        }
        try {
            JSONObject jSONObject2 = new JSONObject();
            0DbH.LJII(jSONObject2, "extra", jSONObject);
            if (r4 != null && !(r4 instanceof 0424)) {
                r4.LIZ(0, jSONObject2);
            } else if (C0C3N.logType.isEnabled()) {
                String str3 = 0Jeo.LIZ.contains(str) ? "bd_hybrid_monitor_p_zero" : 0Jeo.LIZIZ.contains(str) ? "bd_hybrid_monitor_p_one" : "bd_hybrid_monitor_normal";
                if (!MonitorDebugTool.isApmInstantEventOn()) {
                    03T9.LJ(str3, jSONObject2);
                }
            } else if (!MonitorDebugTool.isApmInstantEventOn()) {
                03T9.LJI("bd_hybrid_monitor_service_all_in_one", (JSONObject) null, (JSONObject) null, jSONObject2);
            }
            if (c82640Bpy != null && (!C0C3N.eventStream.not())) {
                043s.LIZIZ(new 0JUL(c82640Bpy));
            }
            041q.LIZ.getClass();
            List list = 041q.LJFF;
            if (list != null && (!((CopyOnWriteArrayList) list).isEmpty())) {
                Iterator it = ((CopyOnWriteArrayList) list).iterator();
                while (it.hasNext()) {
                    try {
                        ((0q5J) it.next()).LIZ(str, jSONObject2);
                    } catch (Throwable th) {
                        C0DO8.LIZIZ(th);
                    }
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        Throwable th3 = 030D.exceptionOrNull-impl(unit);
        if (th3 != null) {
            C0DO8.LIZIZ(th3);
        }
        if (030D.exceptionOrNull-impl(unit) == null || c82640Bpy == null) {
            return;
        }
        c82640Bpy.onEventTerminated(0G84.CATCH_EXCEPTION);
    }
}
