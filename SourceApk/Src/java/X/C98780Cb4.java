package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0Cb4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C98780Cb4 {
    public static volatile boolean LIZ;
    public static JSONObject LIZIZ;
    public static JSONObject LIZJ;
    public static final List<AbstractC107390Cox> LIZLLL = new ArrayList();
    public static final List<AbstractC106650Cnl> LJ = new ArrayList();

    public static void LIZ(C106660Cnm c106660Cnm) {
        ((ArrayList) LJ).add(c106660Cnm);
    }

    public static void LIZIZ(String str, String str2, JSONObject jSONObject) {
        if (EnumC98530Caf.ENABLE_ISSUE_TRACING.not() || jSONObject == null) {
            return;
        }
        0E4d r2 = 0E4d.ReceivedIssue;
        JSONObject jSONObject2 = new JSONObject();
        0DbH.LJII(jSONObject2, "type", str2);
        0DbH.LJII(jSONObject2, "info", jSONObject);
        LIZJ(r2, str, jSONObject2);
    }

    public static final void LIZJ(0E4d r5, String str, JSONObject jSONObject) {
        Unit unit;
        if (EnumC98530Caf.ENABLE_ISSUE_TRACING.not()) {
            return;
        }
        try {
            switch (0E4k.LIZ[r5.ordinal()]) {
                case 1:
                    Iterator it = ((ArrayList) LIZLLL).iterator();
                    while (it.hasNext()) {
                        ((AbstractC107390Cox) it.next()).LJFF(str);
                    }
                    break;
                case 2:
                    String strOptString = jSONObject.optString("name");
                    if (strOptString != null) {
                        long jOptLong = jSONObject.optLong("ts");
                        Iterator it2 = ((ArrayList) LIZLLL).iterator();
                        while (it2.hasNext()) {
                            ((AbstractC107390Cox) it2.next()).LIZJ(Long.valueOf(jOptLong), str, strOptString);
                        }
                        break;
                    } else {
                        return;
                    }
                case 3:
                    String strOptString2 = jSONObject.optString("key");
                    if (strOptString2 != null) {
                        Object objOpt = jSONObject.opt("value");
                        Iterator it3 = ((ArrayList) LIZLLL).iterator();
                        while (it3.hasNext()) {
                            ((AbstractC107390Cox) it3.next()).LIZ(objOpt, str, strOptString2);
                        }
                        break;
                    } else {
                        return;
                    }
                case 4:
                    Iterator it4 = ((ArrayList) LIZLLL).iterator();
                    while (it4.hasNext()) {
                        ((AbstractC107390Cox) it4.next()).LJ(str, jSONObject.optString("type"), jSONObject.optJSONObject("info"));
                    }
                    break;
                case 5:
                    Iterator it5 = ((ArrayList) LIZLLL).iterator();
                    while (it5.hasNext()) {
                        ((AbstractC107390Cox) it5.next()).LIZLLL(str, jSONObject.optString("eventName"), jSONObject.optJSONObject("info"));
                    }
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    Iterator it6 = ((ArrayList) LIZLLL).iterator();
                    while (it6.hasNext()) {
                        ((AbstractC107390Cox) it6.next()).LIZIZ(str);
                    }
                    break;
                default:
                    throw new 09uT();
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C0DO8.LIZIZ(th2);
        }
    }

    public static final void LIZLLL(String str, 0F8R r3) {
        if (EnumC98530Caf.ENABLE_ISSUE_TRACING.not()) {
            return;
        }
        Iterator<AbstractC106650Cnl> it = LJ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(str, r3);
        }
    }

    public static final void LJ() {
        if (!LIZ) {
            043s.LIZJ(new Runnable() { // from class: X.0Cnn
                /* JADX WARN: Removed duplicated region for block: B:19:0x0062 A[Catch: all -> 0x0089, TryCatch #1 {all -> 0x0089, blocks: (B:17:0x005c, B:20:0x0064, B:21:0x0068, B:23:0x006e, B:24:0x0083, B:19:0x0062), top: B:35:0x005c }] */
                /* JADX WARN: Removed duplicated region for block: B:8:0x0014 A[Catch: all -> 0x0044, TryCatch #0 {all -> 0x0044, blocks: (B:6:0x000e, B:9:0x0016, B:8:0x0014), top: B:33:0x000e }] */
                /* JADX WARN: Type inference failed for: r1v6, types: [X.0CoD] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public static void LIZ() {
                    /*
                        X.0Caf r0 = X.EnumC98530Caf.ENABLE_ISSUE_TRACING
                        boolean r0 = r0.isEnabled()
                        if (r0 == 0) goto La7
                        org.json.JSONObject r0 = X.C106760Cnw.LIZ
                        org.json.JSONObject r2 = X.C98780Cb4.LIZIZ
                        if (r2 == 0) goto L14
                        int r0 = r2.length()     // Catch: java.lang.Throwable -> L44
                        if (r0 != 0) goto L16
                    L14:
                        org.json.JSONObject r2 = X.C106760Cnw.LIZ     // Catch: java.lang.Throwable -> L44
                    L16:
                        X.0Co0 r1 = new X.0Co0     // Catch: java.lang.Throwable -> L44
                        java.lang.String r0 = "format_logs"
                        org.json.JSONObject r0 = r2.optJSONObject(r0)     // Catch: java.lang.Throwable -> L44
                        r1.<init>(r0)     // Catch: java.lang.Throwable -> L44
                        X.C106760Cnw.LIZIZ = r1     // Catch: java.lang.Throwable -> L44
                        X.0CoD r1 = new X.0CoD     // Catch: java.lang.Throwable -> L44
                        java.lang.String r0 = "single_event"
                        org.json.JSONObject r0 = r2.optJSONObject(r0)     // Catch: java.lang.Throwable -> L44
                        r1.<init>(r0)     // Catch: java.lang.Throwable -> L44
                        X.C106760Cnw.LIZJ = r1     // Catch: java.lang.Throwable -> L44
                        X.0CoG r1 = new X.0CoG     // Catch: java.lang.Throwable -> L44
                        java.lang.String r0 = "blank_attribution"
                        org.json.JSONObject r0 = r2.optJSONObject(r0)     // Catch: java.lang.Throwable -> L44
                        r1.<init>(r0)     // Catch: java.lang.Throwable -> L44
                        X.C106760Cnw.LIZLLL = r1     // Catch: java.lang.Throwable -> L44
                        kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L44
                        X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L44
                        goto L4d
                    L44:
                        r1 = move-exception
                        X.030F r0 = new X.030F
                        r0.<init>(r1)
                        X.030D.constructor-impl(r0)
                    L4d:
                        java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
                        if (r0 == 0) goto L56
                        X.C0DO8.LIZIZ(r0)
                    L56:
                        org.json.JSONObject r0 = X.C106990CoJ.LIZ
                        org.json.JSONObject r5 = X.C98780Cb4.LIZJ
                        if (r5 == 0) goto L62
                        int r0 = r5.length()     // Catch: java.lang.Throwable -> L89
                        if (r0 != 0) goto L64
                    L62:
                        org.json.JSONObject r5 = X.C106990CoJ.LIZ     // Catch: java.lang.Throwable -> L89
                    L64:
                        java.util.Iterator r4 = r5.keys()     // Catch: java.lang.Throwable -> L89
                    L68:
                        boolean r0 = r4.hasNext()     // Catch: java.lang.Throwable -> L89
                        if (r0 == 0) goto L83
                        java.lang.Object r3 = r4.next()     // Catch: java.lang.Throwable -> L89
                        java.lang.String r3 = (java.lang.String) r3     // Catch: java.lang.Throwable -> L89
                        java.util.Map<java.lang.String, X.0CoP> r2 = X.C106990CoJ.LIZIZ     // Catch: java.lang.Throwable -> L89
                        X.0CoP r1 = new X.0CoP     // Catch: java.lang.Throwable -> L89
                        org.json.JSONObject r0 = r5.optJSONObject(r3)     // Catch: java.lang.Throwable -> L89
                        r1.<init>(r0)     // Catch: java.lang.Throwable -> L89
                        r2.put(r3, r1)     // Catch: java.lang.Throwable -> L89
                        goto L68
                    L83:
                        kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L89
                        X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L89
                        goto L92
                    L89:
                        r1 = move-exception
                        X.030F r0 = new X.030F
                        r0.<init>(r1)
                        X.030D.constructor-impl(r0)
                    L92:
                        java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
                        if (r0 == 0) goto L9b
                        X.C0DO8.LIZIZ(r0)
                    L9b:
                        java.util.List<X.0Cox> r1 = X.C98780Cb4.LIZLLL
                        X.0Cp0 r0 = new X.0Cp0
                        r0.<init>()
                        java.util.ArrayList r1 = (java.util.ArrayList) r1
                        r1.add(r0)
                    La7:
                        r0 = 1
                        X.C98780Cb4.LIZ = r0
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC106670Cnn.LIZ():void");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("IssueTracing@2856.initialize$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("IssueTracing@2856.initialize$1");
                    }
                    C751802xm.LIZIZ("IssueTracing@2856.initialize$1");
                }
            });
        } else {
            int i = 03Sb.LIZ;
            C0DGS.LIZIZ("HBMonitorSDK_V2", "HybridTracing is initialized");
        }
    }

    public static void LJFF(JSONObject jSONObject) {
        LIZJ = jSONObject;
    }

    public static void LJI(JSONObject jSONObject) {
        LIZIZ = jSONObject;
    }
}
