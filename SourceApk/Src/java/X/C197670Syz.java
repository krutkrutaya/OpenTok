package X;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.FutureTask;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Syz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C197670Syz {
    public static 1Cho LIZIZ;
    public static String LIZJ;
    public static final List<0Pha> LIZ = new ArrayList();
    public static final 02zH LIZLLL = 02zF.LIZIZ(EnumC757402yg.NONE, new C197680Sz0());
    public static final Set<String> LJ = new LinkedHashSet();
    public static final Set<String> LJFF = new LinkedHashSet();
    public static final Map<String, Function0<Unit>> LJI = new LinkedHashMap();

    public static List LIZ() {
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) LIZ).iterator();
        while (it.hasNext()) {
            0Pha r1 = (0Pha) it.next();
            if (r1.LIZ.get() != null) {
                arrayList.add(r1);
            } else {
                it.remove();
            }
        }
        return arrayList;
    }

    public static void LIZIZ(String str) {
        Function0 function0 = (Function0) ((LinkedHashMap) LJI).get(str);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UsPopCardListenerManager notifyVisibilityChanged subScene=");
        sbLIZ.append(str);
        sbLIZ.append(", callback=");
        sbLIZ.append(function0);
        079B.LJ(C753602y4.LIZIZ(sbLIZ));
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static void LIZJ(String str, String str2, String str3, C196170SwZ c196170SwZ, long j) {
        String str4;
        1Cho r9;
        String string;
        String str5;
        String str6;
        Long l;
        Long l2;
        if (Intrinsics.LJI(str, "acting_area")) {
            if (Intrinsics.LJI(str2, "preload_ready")) {
                str4 = "auction_acting_area_center_preload_ready";
            } else if (!Intrinsics.LJI(str2, "sync_latest_data")) {
                return;
            } else {
                str4 = "auction_acting_area_center_sync_latest_data";
            }
        } else {
            if (!Intrinsics.LJI(str, "acting_area_bottom")) {
                return;
            }
            if (Intrinsics.LJI(str2, "preload_ready")) {
                str4 = "auction_acting_area_bottom_right_preload_ready";
            } else if (!Intrinsics.LJI(str2, "sync_latest_data")) {
                return;
            } else {
                str4 = "auction_acting_area_bottom_right_sync_latest_data";
            }
        }
        1Ci7 r4 = ((c196170SwZ == null || (r9 = c196170SwZ.LLJJIJIL) == null) && (r9 = LIZIZ) == null) ? null : r9.LJI;
        Pair[] pairArr = new Pair[3];
        String str7 = r9 != null ? r9.LIZ : null;
        String str8 = "";
        if (str7 == null) {
            str7 = "";
        }
        pairArr[0] = new Pair("room_id", str7);
        if (r9 == null || (string = Integer.valueOf(r9.LIZIZ).toString()) == null) {
            string = "";
        }
        pairArr[1] = new Pair("card_type", string);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("sub_scene:");
        sbLIZ.append(str);
        sbLIZ.append(", stage:");
        sbLIZ.append(str2);
        sbLIZ.append(", trigger:");
        sbLIZ.append(str3);
        sbLIZ.append(", current_timestamp:");
        sbLIZ.append(j);
        sbLIZ.append(", pop_card_id:");
        long jLongValue = -1;
        sbLIZ.append((r9 == null || (l2 = r9.LIZJ) == null) ? -1L : l2.longValue());
        sbLIZ.append(", latest_pop_card_id:");
        1Cho r0 = LIZIZ;
        if (r0 != null && (l = r0.LIZJ) != null) {
            jLongValue = l.longValue();
        }
        sbLIZ.append(jLongValue);
        sbLIZ.append(", trigger_source:");
        if (r4 == null || (str5 = r4.LIZ) == null) {
            str5 = "";
        }
        sbLIZ.append(str5);
        sbLIZ.append(", chain_id:");
        if (r4 != null && (str6 = r4.LIZIZ) != null) {
            str8 = str6;
        }
        sbLIZ.append(str8);
        pairArr[2] = new Pair("step_extra", C753602y4.LIZIZ(sbLIZ));
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        if (r4 != null) {
            mapLJIILJJIL.put("trigger_source", r4.LIZ);
            mapLJIILJJIL.put("chain_id", r4.LIZIZ);
        }
        0Phh.LIZIZ(str4, mapLJIILJJIL);
    }

    public static void LIZLLL(long j, 1Cho r3, C196170SwZ c196170SwZ, String str, String str2) {
        LJ(new 1Ci5(j, r3, c196170SwZ, str, str2));
    }

    public static void LJ(Function0 function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            C128000fM.LJJLJ((Handler) LIZLLL.getValue(), new 0Yau(function0));
        }
    }

    public static Object LJFF(Function0 function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return function0.invoke();
        }
        FutureTask futureTask = new FutureTask(new 0Yiw(function0));
        C128000fM.LJJLJ((Handler) LIZLLL.getValue(), futureTask);
        return futureTask.get();
    }

    public static void LJI(C196170SwZ c196170SwZ, String str, String str2) throws Exception {
        1Cho r2 = LIZIZ;
        if (r2 != null) {
            c196170SwZ.P(LIZJ, r2, str);
            long jCurrentTimeMillis = System.currentTimeMillis();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("jyq_debug ");
            sbLIZ.append(jCurrentTimeMillis);
            sbLIZ.append(" syncLatestData, subScene:");
            sbLIZ.append(str);
            sbLIZ.append(", trigger:");
            sbLIZ.append(str2);
            sbLIZ.append(", popCardId:");
            sbLIZ.append(r2.LIZJ);
            sbLIZ.append(", roomId:");
            sbLIZ.append(r2.LIZ);
            079B.LJ(C753602y4.LIZIZ(sbLIZ));
            LIZJ(str, "sync_latest_data", str2, c196170SwZ, jCurrentTimeMillis);
        }
    }
}
