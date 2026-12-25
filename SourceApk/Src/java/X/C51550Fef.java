package X;

import com.bytedance.android.livesdk.livesetting.watchlive.LiveChangeInnerPushShowLogicSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerPushCloseCheckSetting;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Fef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C51550Fef {
    public static final C51550Fef LIZ = new C51550Fef();

    public static long LIZ(long j, long j2) {
        if (j > 0 && j2 > 0) {
            long j3 = j2 - j;
            if (j3 >= 0) {
                return j3;
            }
        }
        return 0L;
    }

    public static 063X LIZIZ(JSONObject jSONObject) {
        063X r3 = new 063X();
        String strOptString = jSONObject.optString("push_id");
        063z r5 = 063x.LIZ;
        r3.LJI("push_id", strOptString, r5);
        r3.LJI("room_id", jSONObject.optString("room_id"), r5);
        r3.LJI("user_id", jSONObject.optString("user_id"), r5);
        r3.LIZJ(jSONObject.optInt("push_type"), "push_type");
        r3.LIZLLL(jSONObject.optLong("send_timestamp"), "send_timestamp");
        r3.LIZLLL(jSONObject.optLong("receive_timestamp"), "receive_timestamp");
        r3.LIZLLL(jSONObject.optLong("room_create_time"), "room_create_time");
        r3.LIZJ(jSONObject.optInt("room_status"), "room_status");
        r3.LJI("room_status_unknow_reason", jSONObject.optString("room_status_unknow_reason"), r5);
        if (jSONObject.optInt("push_type") == 1) {
            r3.LIZJ(jSONObject.optInt("check_result"), "check_result");
            String strOptString2 = jSONObject.optString("candidate_room_id");
            if (strOptString2.length() > 0) {
                r3.LJFF("candidate_room_id", strOptString2);
            }
        }
        if (jSONObject.has("cache_duration")) {
            r3.LIZLLL(jSONObject.optLong("cache_duration"), "cache_duration");
        }
        String strOptString3 = jSONObject.optString("show_trigger_scene");
        if (strOptString3.length() > 0) {
            r3.LJFF("show_trigger_scene", strOptString3);
        }
        return r3;
    }

    public static void LIZJ(String str, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObjectLJFF = LJFF(str);
        if (jSONObjectLJFF == null || jSONObjectLJFF.optBoolean("receive_delay_reported")) {
            return;
        }
        if (jSONObjectLJFF.optBoolean("show_gate_reached")) {
            LJIJ(str, jSONObject);
        } else {
            jSONObjectLJFF.put("deferred_preload", jSONObject);
            LJIL(jSONObjectLJFF.optString("push_id"), jSONObjectLJFF);
        }
    }

    public static void LIZLLL(String str) {
        if (str.length() == 0) {
            return;
        }
        Keva repo = Keva.getRepo("live_push_delay_track");
        repo.erase(str);
        Set setLLIL = 03SI.LLIL(repo.getStringSet("record_ids", 03D8.INSTANCE));
        if (setLLIL.remove(str)) {
            repo.storeStringSet("record_ids", setLLIL);
        }
    }

    public static String LJ(List list) {
        Object next;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            LIZ.getClass();
            if (LJFF((String) next) != null) {
                break;
            }
        }
        return (String) next;
    }

    public static JSONObject LJFF(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        JSONObject jSONObjectLJIILIIL = LJIILIIL(Keva.getRepo("live_push_delay_track"), str);
        if (jSONObjectLJIILIIL != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jOptLong = jSONObjectLJIILIIL.optLong("receive_timestamp");
            if (jOptLong > 0 && jCurrentTimeMillis - jOptLong <= 172800000) {
                return jSONObjectLJIILIIL;
            }
        }
        LIZLLL(str);
        return null;
    }

    public static boolean LJI() {
        return LiveInnerPushCloseCheckSetting.INSTANCE.isControl() && LiveChangeInnerPushShowLogicSetting.INSTANCE.isEnabled();
    }

    public static final synchronized void LJII(long j, String str, String str2) {
        LIZ.getClass();
        JSONObject jSONObjectLJFF = LJFF(str);
        if (jSONObjectLJFF == null) {
            return;
        }
        if (j < 0) {
            j = 0;
        }
        jSONObjectLJFF.put("cache_duration", j);
        if (str2 != null && str2.length() > 0) {
            jSONObjectLJFF.put("show_trigger_scene", str2);
        }
        LJIL(jSONObjectLJFF.optString("push_id"), jSONObjectLJFF);
    }

    public static final synchronized void LJIIIIZZ(String str, 1ThQ r16) {
        int i;
        String str2;
        if (r16 == null) {
            LJIIIZ(0, str, "unknown", null);
            return;
        }
        LIZ.getClass();
        if (r16.LIZLLL) {
            i = 0;
        } else {
            int i2 = r16.LJ;
            i = (i2 == 2 || i2 == 3 || i2 == 4 || r16.LIZ <= 0) ? 2 : 1;
        }
        long j = r16.LIZIZ;
        long j2 = j > 0 ? j < 1000000000000L ? 1000 * j : j : 0L;
        String str3 = r16.LJFF;
        boolean z = !(str3 == null || str3.length() == 0);
        int i3 = r16.LJ;
        if (i3 == 2 && z) {
            str2 = "replace";
        } else if (i == 1) {
            str2 = "living";
        } else {
            str2 = "unknown";
            if (i3 != 2 && i3 != 3) {
                String str4 = r16.LIZJ;
                if (str4.length() != 0) {
                    str2 = str4;
                }
            }
        }
        LJIJI(i, j2, str, r16.LJ, str2, r16.LJFF);
    }

    public static final synchronized void LJIIIZ(int i, String str, String str2, String str3) {
        LIZ.getClass();
        LJIJI(0, 0L, str, i, str2, str3);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final synchronized java.lang.String LJIIJJI(int r9, long r10, long r12, java.lang.String r14, java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C51550Fef.LJIIJJI(int, long, long, java.lang.String, java.lang.String):java.lang.String");
    }

    public static final synchronized void LJIIL(String str, String str2) {
        LIZ.getClass();
        if (LJI()) {
            LIZJ(str, new JSONObject().put("skip_reason", str2));
        } else {
            LJIIIZ(0, str, str2, null);
        }
    }

    public static JSONObject LJIILIIL(Keva keva, String str) {
        JSONObject jSONObject;
        try {
            jSONObject = new JSONObject(keva.getString(str, ""));
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        return jSONObject;
    }

    public static long LJIILJJIL(String str) {
        JSONObject jSONObject;
        try {
            if (str == null) {
                str = "";
            }
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject2 = jSONObject;
        if (jSONObject2 == null) {
            return 0L;
        }
        Long lValueOf = Long.valueOf(jSONObject2.optLong("inner_push_create_time", 0L));
        long jLongValue = lValueOf.longValue() > 0 ? lValueOf.longValue() : jSONObject2.optLong("push_create_time", 0L);
        if (jLongValue > 0) {
            return jLongValue < 1000000000000L ? 1000 * jLongValue : jLongValue;
        }
        return 0L;
    }

    public static void LJIILL(JSONObject jSONObject) {
        String strOptString = jSONObject.optString("push_id");
        if (strOptString.length() == 0) {
            return;
        }
        if (jSONObject.optBoolean("receive_delay_reported") && jSONObject.optBoolean("click_delay_reported")) {
            LIZLLL(strOptString);
        } else {
            LJIL(strOptString, jSONObject);
        }
    }

    public static List LJIILLIIL(String str, String str2) {
        List listLJJIFFI = 03BU.LJJIFFI(new String[]{str, str2});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJIFFI) {
            String str3 = (String) obj;
            if (str3.length() > 0 && !Intrinsics.LJI(str3, "0")) {
                arrayList.add(obj);
            }
        }
        return 03SI.LJJJJLI(arrayList);
    }

    public static void LJIIZILJ(String str) throws JSONException {
        JSONObject jSONObjectLJFF = LJFF(str);
        if (jSONObjectLJFF == null || jSONObjectLJFF.optBoolean("click_delay_reported")) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        jSONObjectLJFF.put("click_timestamp", jCurrentTimeMillis).put("click_delay_reported", true);
        063X r6 = LIZIZ(jSONObjectLJFF);
        r6.LIZLLL(jCurrentTimeMillis, "click_timestamp");
        r6.LIZLLL(LIZ(jSONObjectLJFF.optLong("receive_timestamp"), jCurrentTimeMillis), "receive_to_click_delay_ms");
        r6.LIZLLL(LIZ(jSONObjectLJFF.optLong("room_create_time"), jCurrentTimeMillis), "room_create_to_click_delay_ms");
        047M.LJIIZILJ("livesdk_push_click_delay", r6.LIZ);
        LJIILL(jSONObjectLJFF);
    }

    public static void LJIJ(String str, JSONObject jSONObject) {
        String strOptString = jSONObject.optString("skip_reason");
        if (strOptString.length() > 0) {
            LJIIIZ(0, str, strOptString, null);
            return;
        }
        LJIIIIZZ(str, new 1ThQ(jSONObject.optString("reason"), jSONObject.optBoolean("request_failed"), jSONObject.optLong("room_id"), jSONObject.optLong("room_create_time")));
    }

    public static void LJIJI(int i, long j, String str, int i2, String str2, String str3) throws JSONException {
        JSONObject jSONObjectLJFF = LJFF(str);
        if (jSONObjectLJFF == null || jSONObjectLJFF.optBoolean("receive_delay_reported")) {
            return;
        }
        jSONObjectLJFF.put("room_status", i).put("room_create_time", j).put("room_status_unknow_reason", str2).put("receive_delay_reported", true);
        if (jSONObjectLJFF.optInt("push_type") == 1) {
            jSONObjectLJFF.put("check_result", i2);
            if (str3 != null && str3.length() > 0) {
                jSONObjectLJFF.put("candidate_room_id", str3);
            }
        }
        long jOptLong = jSONObjectLJFF.optLong("send_timestamp");
        long jOptLong2 = jSONObjectLJFF.optLong("receive_timestamp");
        063X r8 = LIZIZ(jSONObjectLJFF);
        r8.LIZLLL(LIZ(jOptLong, jOptLong2), "send_to_receive_delay_ms");
        r8.LIZLLL(LIZ(j, jOptLong), "room_create_to_send_delay_ms");
        r8.LIZLLL(LIZ(j, jOptLong2), "room_create_to_receive_delay_ms");
        047M.LJIIZILJ("livesdk_push_receive_delay", r8.LIZ);
        LJIILL(jSONObjectLJFF);
    }

    public static String LJIJJ(String str, String str2) {
        String strLJ;
        if (str == null) {
            str = "";
        }
        try {
            strLJ = LJ(LJIILLIIL(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "push_id"), str2));
            030D.constructor-impl(strLJ);
        } catch (Throwable th) {
            strLJ = new 030F(th);
            030D.constructor-impl(strLJ);
        }
        if (030D.isFailure-impl(strLJ)) {
            strLJ = null;
        }
        return strLJ;
    }

    public static final synchronized String LJIJJLI(String str) {
        LIZ.getClass();
        return LJIJJ(str, null);
    }

    public static void LJIL(String str, JSONObject jSONObject) {
        int i;
        Keva repo = Keva.getRepo("live_push_delay_track");
        long jCurrentTimeMillis = System.currentTimeMillis();
        Set setLLIL = 03SI.LLIL(repo.getStringSet("record_ids", 03D8.INSTANCE));
        ArrayList arrayList = new ArrayList();
        Iterator it = setLLIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            String str2 = (String) it.next();
            JSONObject jSONObjectLJIILIIL = LJIILIIL(repo, str2);
            if (jSONObjectLJIILIIL != null) {
                long jOptLong = jSONObjectLJIILIIL.optLong("receive_timestamp");
                if (jOptLong > 0 && jCurrentTimeMillis - jOptLong <= 172800000) {
                    if (!Intrinsics.LJI(str2, str)) {
                        arrayList.add(new Pair(str2, Long.valueOf(jSONObjectLJIILIIL.optLong("receive_timestamp"))));
                    }
                }
            }
            repo.erase(str2);
            it.remove();
        }
        if (arrayList.size() > 1) {
            03S3.LJJ(new 0don(), arrayList);
        }
        int size = (arrayList.size() + 1) - 10;
        if (size >= 0) {
            for (i = 0; i < size; i++) {
                String str3 = (String) ((Pair) ListProtector.get(arrayList, i)).getFirst();
                repo.erase(str3);
                setLLIL.remove(str3);
            }
        }
        repo.storeString(str, 00fM.I3(jSONObject));
        setLLIL.add(str);
        repo.storeStringSet("record_ids", setLLIL);
    }
}
