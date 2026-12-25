package X;

import android.os.SystemClock;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Vn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2478210Vn {
    public static final C2478310Vo LJII = new Object() { // from class: X.10Vo
    };
    public final long LIZ;
    public final double LIZIZ;
    public final String LIZJ = UUID.randomUUID().toString();
    public final long LIZLLL = SystemClock.elapsedRealtime();
    public final AtomicLong LJ = new AtomicLong();
    public final AtomicBoolean LJFF = new AtomicBoolean(false);
    public final boolean LJI;

    public C2478210Vn(long j, double d) {
        this.LIZ = j;
        this.LIZIZ = d;
        this.LJI = 03BK.Default.nextDouble() < d;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:6:0x0035. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0066 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0019 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(java.util.Map r6) throws org.json.JSONException {
        /*
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>()
            org.json.JSONObject r3 = new org.json.JSONObject
            r3.<init>()
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            java.util.LinkedHashMap r6 = (java.util.LinkedHashMap) r6
            java.util.Set r0 = r6.entrySet()
            java.util.Iterator r6 = r0.iterator()
        L19:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L8d
            java.lang.Object r0 = r6.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r5 = r0.getKey()
            java.lang.String r5 = (java.lang.String) r5
            java.lang.Object r1 = r0.getValue()
            java.lang.String r1 = (java.lang.String) r1
            int r0 = r5.hashCode()
            switch(r0) {
                case -478065615: goto L3c;
                case -412573087: goto L45;
                case 30157912: goto L4e;
                case 954195785: goto L57;
                case 1349547969: goto L6e;
                case 1379892991: goto L77;
                case 1880395725: goto L80;
                default: goto L38;
            }
        L38:
            r4.put(r5, r1)
            goto L19
        L3c:
            java.lang.String r0 = "duration_ms"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto L60
            goto L38
        L45:
            java.lang.String r0 = "registration_id"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto L89
            goto L38
        L4e:
            java.lang.String r0 = "failed_components"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto L89
            goto L38
        L57:
            java.lang.String r0 = "elapsed_ms"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto L60
            goto L38
        L60:
            java.lang.Long r0 = X.02xx.LJIILIIL(r1)
            if (r0 == 0) goto L19
            long r0 = r0.longValue()
            r3.put(r5, r0)
            goto L19
        L6e:
            java.lang.String r0 = "sequence"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto L89
            goto L38
        L77:
            java.lang.String r0 = "room_id"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto L89
            goto L38
        L80:
            java.lang.String r0 = "attempt_id"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto L89
            goto L38
        L89:
            r2.put(r5, r1)
            goto L19
        L8d:
            java.lang.String r0 = "ttlive_cohost_sdk_lifecycle"
            X.C0H50.LJFF(r0, r4, r3, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2478210Vn.LIZLLL(java.util.Map):void");
    }

    public final void LIZ(long j, String str, Map map, String str2) {
        LIZJ(str, "result", 02y9.LJIILLIIL(map, 02y9.LJIIJJI(new Pair[]{new Pair("result", str2), new Pair("duration_ms", String.valueOf(SystemClock.elapsedRealtime() - j))})));
    }

    public final void LIZIZ(String str, String str2, Throwable th) {
        String simpleName;
        if (this.LJFF.compareAndSet(false, true)) {
            String str3 = Intrinsics.LJI(str, "cancelled") ? "cancel_reason" : "failure_reason";
            long j = this.LIZLLL;
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair(str3, str2);
            if (th == null || (simpleName = th.getClass().getSimpleName()) == null) {
                simpleName = "";
            }
            pairArr[1] = new Pair("exception_class", simpleName);
            LIZ(j, "attach", 02y9.LJIIJJI(pairArr), str);
        }
    }

    public final void LIZJ(String str, String str2, Map<String, String> map) {
        Unit unit;
        Unit unit2;
        if (this.LJI) {
            try {
                Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("schema_version", "1"), new Pair("attempt_id", this.LIZJ), new Pair("room_id", String.valueOf(this.LIZ)), new Pair("route", "interaction_sdk"), new Pair("role", "anchor"), new Pair("sample_rate", String.valueOf(this.LIZIZ)), new Pair("stage", str), new Pair("phase", str2), new Pair("sequence", String.valueOf(this.LJ.incrementAndGet())), new Pair("elapsed_ms", String.valueOf(SystemClock.elapsedRealtime() - this.LIZLLL))});
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    if (entry.getValue().length() > 0) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                mapLJIILJJIL.putAll(linkedHashMap);
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("cohost_sdk_lifecycle ");
                    sbLIZ.append(mapLJIILJJIL);
                    06Q7.LJIIIZ("CoHostLifecycleTrace", 02y4.LIZIZ(sbLIZ));
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                try {
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("cohost_sdk_lifecycle");
                    c28860H0zLIZ.LJJIJIL(mapLJIILJJIL);
                    c28860H0zLIZ.LIZ();
                    unit2 = Unit.LIZ;
                    030D.constructor-impl(unit2);
                } catch (Throwable th2) {
                    unit2 = new 030F(th2);
                    030D.constructor-impl(unit2);
                }
                Throwable th3 = 030D.exceptionOrNull-impl(unit2);
                if (th3 != null) {
                    06Q7.LJFF("CoHostLifecycleTrace", "Tea lifecycle report failed", th3);
                }
                LIZLLL(mapLJIILJJIL);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th4) {
                unit = new 030F(th4);
                030D.constructor-impl(unit);
            }
            Throwable th5 = 030D.exceptionOrNull-impl(unit);
            if (th5 != null) {
                06Q7.LJFF("CoHostLifecycleTrace", "lifecycle diagnostic failed", th5);
            }
        }
    }

    public final long LJ(String str) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        LIZJ(str, "start", 02y9.LJII());
        return jElapsedRealtime;
    }
}
