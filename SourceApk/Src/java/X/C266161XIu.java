package X;

import com.bytedance.ies.ugc.statisticlogger.experiment.AppLogMonitorExperiment;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Map;
import java.util.Set;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1XIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C266161XIu {
    public static final C266161XIu LIZ = new C266161XIu();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"api send log failed", "api send config failed", "high frequency events detected"});

    public static String LIZ(0Abb r2) {
        String strName;
        if (r2 != null) {
            switch (C266191XIx.LIZ[r2.ordinal()]) {
                case 1:
                    return "InterruptionInvalidDid";
                case 2:
                    return "OutOfDataBoundary";
                case 3:
                    return "CacheOverflow";
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    return "CommonError";
                case 5:
                    return "HighFrequency";
                case 6:
                    return "LargeSize";
                default:
                    if (r2 != null && (strName = r2.name()) != null) {
                        return strName;
                    }
                    break;
            }
        }
        return "null";
    }

    public static final void LIZIZ(1EpY r18, 0Abb r19, 164H r20, String str, Map<String, ?> map) throws JSONException {
        Map map2;
        Set<Map.Entry> setEntrySet;
        Map map3;
        Set<Map.Entry> setEntrySet2;
        if (r19 == 0Abb.InterruptionBlockList || r19 == 0Abb.InterruptionEventList || r19 == 0Abb.InterruptionSampling || r19 == 0Abb.InterruptionTouristMode) {
            return;
        }
        if (r19 == 0Abb.HighFrequency) {
            obj = map != null ? ((HashMap) map).get("events") : null;
            if (!(obj instanceof Map) || (map3 = (Map) obj) == null || (setEntrySet2 = map3.entrySet()) == null) {
                return;
            }
            for (Map.Entry entry : setEntrySet2) {
                if (((Number) entry.getValue()).intValue() >= AppLogMonitorExperiment.INSTANCE.getValue().highFrequencyReportThreshold) {
                    03f8 r1 = 03f8.LIZIZ;
                    if (!r1.isOffline()) {
                        r1.isRegressionTest();
                    }
                    String str2 = (String) 03SI.LJJLIIIJ(1, c0.LJJLIIIJLLLLLLLZ((CharSequence) entry.getKey(), new String[]{":"}, 0, 6));
                    if (str2 == null) {
                        str2 = (String) entry.getKey();
                    }
                    String str3 = (String) 03SI.LJJLIIIJ(0, c0.LJJLIIIJLLLLLLLZ((CharSequence) entry.getKey(), new String[]{":"}, 0, 6));
                    if (str3 == null) {
                        str3 = (String) entry.getKey();
                    }
                    LIZJ(str2, str3, ((Number) entry.getValue()).intValue(), 0L, r18, r19, r20, str);
                }
            }
            return;
        }
        if (r19 == 0Abb.LargeSize) {
            obj = map != null ? ((HashMap) map).get("events") : null;
            if (!(obj instanceof Map) || (map2 = (Map) obj) == null || (setEntrySet = map2.entrySet()) == null) {
                return;
            }
            for (Map.Entry entry2 : setEntrySet) {
                if (((C265431XFz) entry2.getValue()).LIZJ >= AppLogMonitorExperiment.INSTANCE.getValue().bigEventReportThreshold) {
                    String str4 = (String) 03SI.LJJLIIIJ(1, c0.LJJLIIIJLLLLLLLZ((CharSequence) entry2.getKey(), new String[]{":"}, 0, 6));
                    if (str4 == null) {
                        str4 = (String) entry2.getKey();
                    }
                    String str5 = (String) 03SI.LJJLIIIJ(0, c0.LJJLIIIJLLLLLLLZ((CharSequence) entry2.getKey(), new String[]{":"}, 0, 6));
                    if (str5 == null) {
                        str5 = (String) entry2.getKey();
                    }
                    LIZJ(str4, str5, ((C265431XFz) entry2.getValue()).LIZIZ, ((C265431XFz) entry2.getValue()).LIZJ, r18, r19, r20, str);
                }
            }
            return;
        }
        String strValueOf = r19 == 0Abb.OutOfDataBoundary ? String.valueOf(map != null ? ((HashMap) map).get("tag") : null) : null;
        if (r19 == 0Abb.CommonError && 03SI.LJJJJJL(str, LIZIZ)) {
            return;
        }
        03f8 r7 = 03f8.LIZIZ;
        boolean z = r7.isOffline() || r7.isRegressionTest();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("online", !z);
        jSONObject.put("scene", r18 != null ? r18.name() : null);
        jSONObject.put(NotificationBroadcastReceiver.TYPE, LIZ(r19));
        jSONObject.put("level", r20 != null ? r20.name() : null);
        jSONObject.put("errorMsg", str);
        jSONObject.put("event", strValueOf);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("count", 0);
        JSONObject jSONObject3 = new JSONObject();
        if (map != null) {
            jSONObject3.put("commit_id", r7.LJ());
            obj = map;
        }
        jSONObject3.put("extra", obj);
        03T9.LJI("applog_exception", jSONObject, jSONObject2, jSONObject3);
    }

    public static void LIZJ(String str, String str2, int i, long j, 1EpY r12, 0Abb r13, 164H r14, String str3) throws JSONException {
        03f8 r6 = 03f8.LIZIZ;
        boolean z = r6.isOffline() || r6.isRegressionTest();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("online", !z);
        jSONObject.put("scene", r12 != null ? r12.name() : null);
        jSONObject.put(NotificationBroadcastReceiver.TYPE, LIZ(r13));
        jSONObject.put("log_type", str2);
        jSONObject.put("level", r14 != null ? r14.name() : null);
        jSONObject.put("errorMsg", str3);
        jSONObject.put("event", str);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("count", i);
        jSONObject2.put("size", j);
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObject4 = new JSONObject();
        jSONObject4.put("commit_id", r6.LJ());
        jSONObject3.put("extra", jSONObject4);
        03T9.LJI("applog_exception", jSONObject, jSONObject2, jSONObject3);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [X.1XIv] */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.1XIw] */
    public static void LIZLLL() {
        0ATf r1 = 0ATf.LJ;
        AppLogMonitorExperiment appLogMonitorExperiment = AppLogMonitorExperiment.INSTANCE;
        final long j = appLogMonitorExperiment.getValue().highFrequencyPeroid;
        final long j2 = appLogMonitorExperiment.getValue().highFrequencyThreshold;
        if (j <= 0 || j2 <= 0) {
            r1.LIZJ = null;
        } else {
            final C1XJ0 c1xj0 = new C1XJ0();
            r1.LIZJ = new Object(j, j2, c1xj0) { // from class: X.1XIw
                public final long LIZ;
                public final long LIZIZ;
                public final C1XJ2 LIZJ;
                public final LinkedList<C266211XIz> LIZLLL = new LinkedList<>();
                public final Map<String, Integer> LJ = new HashMap();

                {
                    this.LIZ = j;
                    this.LIZIZ = j2;
                    this.LIZJ = c1xj0;
                }

                public final synchronized void LIZ(09vp r6, String str, long j3) {
                    this.LIZLLL.add(new C266211XIz(r6, str, j3));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(r6);
                    sbLIZ.append(":");
                    sbLIZ.append(str);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    Integer num = (Integer) ((HashMap) this.LJ).get(strLIZIZ);
                    if (num == null) {
                        ((HashMap) this.LJ).put(strLIZIZ, 1);
                    } else {
                        ((HashMap) this.LJ).put(strLIZIZ, Integer.valueOf(num.intValue() + 1));
                    }
                    LIZIZ(j3);
                    if (this.LIZLLL.size() > this.LIZIZ) {
                        LIZJ();
                    }
                }

                public final void LIZIZ(long j3) {
                    while (!this.LIZLLL.isEmpty() && this.LIZLLL.getFirst().LIZJ < j3 - this.LIZ) {
                        C266211XIz c266211XIzRemoveFirst = this.LIZLLL.removeFirst();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(c266211XIzRemoveFirst.LIZ);
                        sbLIZ.append(":");
                        sbLIZ.append(c266211XIzRemoveFirst.LIZIZ);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        Integer num = (Integer) ((HashMap) this.LJ).get(strLIZIZ);
                        if (num != null) {
                            if (num.intValue() > 1) {
                                ((HashMap) this.LJ).put(strLIZIZ, Integer.valueOf(num.intValue() - 1));
                            } else {
                                ((HashMap) this.LJ).remove(strLIZIZ);
                            }
                        }
                    }
                }

                public final void LIZJ() {
                    HashMap map = new HashMap(this.LJ);
                    ((HashMap) this.LJ).clear();
                    this.LIZLLL.clear();
                    C1XJ2 c1xj2 = this.LIZJ;
                    if (c1xj2 != null) {
                        C1XJ0 c1xj02 = (C1XJ0) c1xj2;
                        c1xj02.getClass();
                        HashMap map2 = new HashMap();
                        map2.put("events", map);
                        c1xj02.LIZ.LIZJ(1EpY.DataCollection, 0Abb.HighFrequency, 164H.Fatal, "high frequency events detected", map2);
                    }
                }
            };
        }
        final long j3 = appLogMonitorExperiment.getValue().bigEventPeroid;
        final long j4 = appLogMonitorExperiment.getValue().bigEventThreshold;
        if (j3 <= 0 || j4 <= 0) {
            r1.LIZLLL = null;
        } else {
            final C1XJ1 c1xj1 = new C1XJ1();
            r1.LIZLLL = new Object(j3, j4, c1xj1) { // from class: X.1XIv
                public final long LIZ;
                public final long LIZIZ;
                public final C1XJ3 LIZJ;
                public final LinkedList<C266201XIy> LIZLLL = new LinkedList<>();
                public final Map<String, C265431XFz> LJ = new HashMap();
                public long LJFF;

                {
                    this.LIZ = j3;
                    this.LIZIZ = j4;
                    this.LIZJ = c1xj1;
                }

                public final synchronized void LIZ(09vp r10, String str, long j5, long j6) {
                    this.LIZLLL.add(new C266201XIy(r10, str, j5, j6));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(r10);
                    sbLIZ.append(":");
                    sbLIZ.append(str);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    C265431XFz c265431XFz = (C265431XFz) ((HashMap) this.LJ).get(strLIZIZ);
                    if (c265431XFz == null) {
                        ((HashMap) this.LJ).put(strLIZIZ, new C265431XFz(str, j6));
                    } else {
                        c265431XFz.LIZIZ++;
                        c265431XFz.LIZJ += j6;
                    }
                    this.LJFF += j6;
                    LIZIZ(j5);
                    if (this.LJFF > this.LIZIZ) {
                        LIZJ();
                    }
                }

                public final void LIZIZ(long j5) {
                    while (!this.LIZLLL.isEmpty() && this.LIZLLL.getFirst().LIZJ < j5 - this.LIZ) {
                        C266201XIy c266201XIyRemoveFirst = this.LIZLLL.removeFirst();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(c266201XIyRemoveFirst.LIZ);
                        sbLIZ.append(":");
                        sbLIZ.append(c266201XIyRemoveFirst.LIZIZ);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        C265431XFz c265431XFz = (C265431XFz) ((HashMap) this.LJ).get(strLIZIZ);
                        if (c265431XFz != null) {
                            int i = c265431XFz.LIZIZ;
                            if (i > 1) {
                                c265431XFz.LIZIZ = i - 1;
                                c265431XFz.LIZJ -= c266201XIyRemoveFirst.LIZLLL;
                            } else {
                                ((HashMap) this.LJ).remove(strLIZIZ);
                            }
                            this.LJFF -= c266201XIyRemoveFirst.LIZLLL;
                        }
                    }
                }

                public final void LIZJ() {
                    HashMap map = new HashMap(this.LJ);
                    ((HashMap) this.LJ).clear();
                    this.LIZLLL.clear();
                    this.LJFF = 0L;
                    C1XJ3 c1xj3 = this.LIZJ;
                    if (c1xj3 != null) {
                        C1XJ1 c1xj12 = (C1XJ1) c1xj3;
                        c1xj12.getClass();
                        HashMap map2 = new HashMap();
                        map2.put("events", map);
                        c1xj12.LIZ.LIZJ(1EpY.DataCollection, 0Abb.LargeSize, 164H.Fatal, "large size events detected", map2);
                    }
                }
            };
        }
        r1.LIZ = true;
        r1.LIZIZ = LIZ;
    }
}
