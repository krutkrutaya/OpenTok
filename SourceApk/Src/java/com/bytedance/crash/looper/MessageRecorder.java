package com.bytedance.crash.looper;

import X.02xh;
import X.C046G;
import X.C147503i8;
import X.C2751046m;
import X.C575208hY;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.io.File;
import java.io.IOException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class MessageRecorder {
    public static MessageObserver LIZ = null;
    public static int LIZIZ = -1;
    public static boolean LIZJ;

    public static synchronized void LIZ(File file) {
        String str;
        switch (LIZIZ) {
            case -1:
                str = "init";
                break;
            case 0:
                str = "none";
                break;
            case 1:
                str = "silent";
                break;
            case 2:
                str = "simple";
                break;
            case 3:
                str = "full";
                break;
            case 4:
                str = "idle";
                break;
            case 5:
                str = "deferred";
                break;
            case 6:
                str = "redex";
                break;
            default:
                str = "unknown";
                break;
        }
        try {
            C046G.LJII(new 02xh(file, "start_mode.dat"), str, false);
        } catch (IOException unused) {
        }
        MessageObserver messageObserver = LIZ;
        if (messageObserver != null) {
            messageObserver.dumpMessages(file);
        }
    }

    public static void LIZIZ(JSONObject jSONObject, File file) throws JSONException {
        String strLJFF;
        String strLJFF2;
        JSONObject jSONObjectLIZJ = FullJsonFormat.LIZJ(file, "current.json");
        C2751046m.LIZLLL(jSONObjectLIZJ, FullJsonFormat.LIZJ(file, "current_update.json"));
        C2751046m.LJIIIIZZ(jSONObject, "current_message", jSONObjectLIZJ);
        JSONObject jSONObjectLIZJ2 = FullJsonFormat.LIZJ(file, "history.json");
        JSONArray jSONArrayOptJSONArray = jSONObjectLIZJ2.optJSONArray("history_message");
        JSONObject jSONObjectOptJSONObject = jSONObjectLIZJ2.optJSONObject("history_details");
        C2751046m.LJIIIIZZ(jSONObject, "history_message", jSONArrayOptJSONArray);
        C2751046m.LJIIIIZZ(jSONObject, "history_details", jSONObjectOptJSONObject);
        try {
            strLJFF2 = C147503i8.LJFF(new 02xh(file, "pending.json"));
        } catch (Exception unused) {
        }
        JSONArray jSONArray = strLJFF2 != null ? new JSONArray(strLJFF2) : new JSONArray();
        C2751046m.LJIIIIZZ(jSONObject, "pending_messages", jSONArray);
        try {
            strLJFF = C147503i8.LJFF(new 02xh(file, "block_stack.json"));
        } catch (Exception unused2) {
        }
        JSONArray jSONArray2 = strLJFF != null ? new JSONArray(strLJFF) : new JSONArray();
        C2751046m.LJIIIIZZ(jSONObject, "block_stack", jSONArray2);
    }

    public static void LIZJ(JSONObject jSONObject) throws JSONException {
        long jOptLong;
        int i;
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("history_message");
        JSONObject jSONObjectLIZIZ = FullJsonFormat.LIZIZ(jSONObject);
        if (jSONObjectLIZIZ.optString("longestMsgType").equals("no_details")) {
            return;
        }
        if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() == 0) {
            C2751046m.LJIIIIZZ(jSONObjectLIZIZ, "longestMsgType", "no_history");
            C2751046m.LJIIIIZZ(jSONObjectLIZIZ, "longestMsg", "no_history");
            return;
        }
        long jOptLong2 = jSONObject.optLong("crash_time");
        long jOptLong3 = jSONObjectLIZIZ.optLong("last_wall_time");
        long jOptLong4 = jSONObjectLIZIZ.optLong("last_cpu_time");
        if (jOptLong2 == 0 || jOptLong3 == 0 || jOptLong4 == 0) {
            C2751046m.LJIIIIZZ(jSONObjectLIZIZ, "longestMsgType", "no_last_times");
            C2751046m.LJIIIIZZ(jSONObjectLIZIZ, "longestMsg", "no_last_times");
            return;
        }
        C2751046m.LJIIIIZZ(jSONObjectLIZIZ, "longestMsgType", "not_found");
        C2751046m.LJIIIIZZ(jSONObjectLIZIZ, "longestMsg", "not_found");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("current_message");
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("block_stack");
        if (jOptLong2 <= jOptLong3 || jSONObjectOptJSONObject == null) {
            jOptLong = 0;
        } else {
            jOptLong = jSONObjectOptJSONObject.optLong("currentMessageCost");
            long j = jOptLong2 - jOptLong3;
            if (j < jOptLong) {
                jOptLong = j;
            }
            FullJsonFormat.LIZ(jSONArrayOptJSONArray2, jSONObjectOptJSONObject, jOptLong3, true);
        }
        if (jOptLong < NotificationChannelRestoreDowngradeExp.DEFAULT) {
            long j2 = jOptLong2 - jOptLong3;
            long j3 = jOptLong;
            i = -1;
            for (int length = jSONArrayOptJSONArray.length() - 1; length >= 0 && j2 < 10000; length--) {
                JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(length);
                if (jSONObjectOptJSONObject2 != null) {
                    long jOptLong5 = jSONObjectOptJSONObject2.optLong("duration");
                    j2 += jOptLong5;
                    FullJsonFormat.LIZ(jSONArrayOptJSONArray2, jSONObjectOptJSONObject2, jOptLong2 - j2, false);
                    if (j2 > 2500 && jOptLong5 > j3) {
                        i = length;
                        j3 = jOptLong5;
                    }
                }
            }
        } else {
            i = -1;
        }
        if (i < 0) {
            if (jSONObjectOptJSONObject != null) {
                C2751046m.LJIIIIZZ(jSONObjectLIZIZ, "longestMsgWallDuration", Long.valueOf(jOptLong));
                C2751046m.LJIIIIZZ(jSONObjectLIZIZ, "longestMessageCpuDuration", -1);
                C2751046m.LJIIIIZZ(jSONObjectLIZIZ, "longestMsgStartCpuTime", Long.valueOf(jOptLong4));
                C2751046m.LJIIIIZZ(jSONObjectLIZIZ, "longestMsgEndCpuTime", -1);
                C2751046m.LJIIIIZZ(jSONObjectLIZIZ, "longestMsgStartWallTime", Long.valueOf(jOptLong3));
                C2751046m.LJIIIIZZ(jSONObjectLIZIZ, "longestMsgEndWallTime", Long.valueOf(jOptLong3 + jOptLong));
                C2751046m.LJIIIIZZ(jSONObjectLIZIZ, "longestMsgType", "current");
                C2751046m.LJIIIIZZ(jSONObjectLIZIZ, "longestMsg", jSONObjectOptJSONObject.optString("message"));
                C2751046m.LJIIIIZZ(jSONObjectLIZIZ, "longestMsgBlockStack", jSONObjectOptJSONObject.optString("block_stack"));
                return;
            }
            return;
        }
        for (int length2 = jSONArrayOptJSONArray.length() - 1; length2 >= i; length2--) {
            JSONObject jSONObjectOptJSONObject3 = jSONArrayOptJSONArray.optJSONObject(length2);
            if (jSONObjectOptJSONObject3 != null) {
                jOptLong3 -= jSONObjectOptJSONObject3.optLong("duration");
                jOptLong4 -= jSONObjectOptJSONObject3.optLong("cpuDuration");
            }
        }
        JSONObject jSONObjectOptJSONObject4 = jSONArrayOptJSONArray.optJSONObject(i);
        if (jSONObjectOptJSONObject4 != null) {
            long jOptLong6 = jSONObjectOptJSONObject4.optLong("duration");
            long jOptLong7 = jSONObjectOptJSONObject4.optLong("cpuDuration");
            C2751046m.LJIIIIZZ(jSONObjectLIZIZ, "longestMsgWallDuration", Long.valueOf(jOptLong6));
            C2751046m.LJIIIIZZ(jSONObjectLIZIZ, "longestMessageCpuDuration", Long.valueOf(jOptLong7));
            C2751046m.LJIIIIZZ(jSONObjectLIZIZ, "longestMsgStartCpuTime", Long.valueOf(jOptLong4));
            C2751046m.LJIIIIZZ(jSONObjectLIZIZ, "longestMsgEndCpuTime", Long.valueOf(jOptLong4 + jOptLong7));
            C2751046m.LJIIIIZZ(jSONObjectLIZIZ, "longestMsgStartWallTime", Long.valueOf(jOptLong3));
            C2751046m.LJIIIIZZ(jSONObjectLIZIZ, "longestMsgEndWallTime", Long.valueOf(jOptLong3 + jOptLong6));
            int iOptInt = jSONObjectOptJSONObject4.optInt("type");
            C2751046m.LJIIIIZZ(jSONObjectLIZIZ, "longestMsgType", iOptInt == 1 ? jOptLong7 <= 1 ? "idle" : 2 * jOptLong7 > jOptLong6 ? "native_busy" : jOptLong7 * 10 < jOptLong6 ? "native_lock" : "native_unknown" : iOptInt == 8 ? 2 * jOptLong7 > jOptLong6 ? "java_busy" : jOptLong7 * 10 < jOptLong6 ? "java_lock" : "java_unknown" : "normal");
            C2751046m.LJIIIIZZ(jSONObjectLIZIZ, "longestMsg", jSONObjectOptJSONObject4.optString("message"));
            C2751046m.LJIIIIZZ(jSONObjectLIZIZ, "longestMsgBlockStack", jSONObjectOptJSONObject4.optString("block_stack"));
        }
    }

    public static synchronized void LIZLLL(int i) {
        if (i <= 0) {
            return;
        }
        int i2 = LIZIZ;
        if (i2 > 0) {
            return;
        }
        LIZIZ = i;
        if (i2 == 0) {
            LJ();
        }
    }

    public static synchronized void LJ() {
        MessageObserver deferredMessageObserver;
        if (LIZ != null) {
            return;
        }
        int i = LIZIZ;
        if (i == -1) {
            LIZIZ = 0;
            return;
        }
        switch (i) {
            case 1:
                deferredMessageObserver = new SilentMessageObserver();
                deferredMessageObserver.start();
                C575208hY.LIZJ();
                C575208hY.LIZ(deferredMessageObserver);
                break;
            case 2:
                deferredMessageObserver = new SimpleMessageObserver();
                deferredMessageObserver.start();
                C575208hY.LIZJ();
                C575208hY.LIZ(deferredMessageObserver);
                break;
            case 3:
                deferredMessageObserver = new FullMessageObserver(false);
                deferredMessageObserver.start();
                C575208hY.LIZJ();
                C575208hY.LIZ(deferredMessageObserver);
                break;
            case 4:
                deferredMessageObserver = new IdleMessageObserver();
                deferredMessageObserver.start();
                C575208hY.LIZJ();
                C575208hY.LIZ(deferredMessageObserver);
                break;
            case 5:
                deferredMessageObserver = new DeferredMessageObserver();
                deferredMessageObserver.start();
                C575208hY.LIZJ();
                C575208hY.LIZ(deferredMessageObserver);
                break;
            case 6:
                deferredMessageObserver = new FullMessageObserver(true);
                deferredMessageObserver.start();
                C575208hY.LIZJ();
                C575208hY.LIZ(deferredMessageObserver);
                break;
            default:
                deferredMessageObserver = null;
                break;
        }
        LIZ = deferredMessageObserver;
    }
}
