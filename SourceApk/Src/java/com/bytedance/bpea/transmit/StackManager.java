package com.bytedance.bpea.transmit;

import X.02xY;
import X.03Az;
import android.os.Looper;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class StackManager {
    public static boolean LIZLLL;
    public static double LJII;
    public static String LJIIIIZZ;
    public static boolean LJIIJ;
    public static int LJIIJJI;
    public static Function0<Boolean> LJIILIIL;
    public static int LIZ = -1;
    public static int LIZIZ = -1;
    public static final long LIZJ = System.currentTimeMillis();
    public static int LJ = 5;
    public static final int LJFF = 2;
    public static int LJI = 1;
    public static boolean LJIIIZ = true;
    public static final Thread LJIIL = Looper.getMainLooper().getThread();

    public static final class SampleRegister implements IRegister {
        @Override // com.bytedance.bpea.transmit.IRegister
        public final void LIZ(int i) {
            StackManager.LIZ = i;
        }

        @Override // com.bytedance.bpea.transmit.IRegister
        public final boolean enable() {
            int i = StackManager.LIZ;
            return StackManager.LIZLLL;
        }
    }

    public static final class StackRegister implements IRegister {
        @Override // com.bytedance.bpea.transmit.IRegister
        public final void LIZ(int i) {
            StackManager.LIZIZ = i;
        }

        @Override // com.bytedance.bpea.transmit.IRegister
        public final boolean enable() {
            int i = StackManager.LIZ;
            return StackManager.LIZLLL;
        }
    }

    public static boolean LIZ() {
        Function0<Boolean> function0;
        return LJIIJ ? LIZLLL && ((function0 = LJIILIIL) == null || !((Boolean) function0.invoke()).booleanValue()) : LIZLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002f A[PHI: r6
  0x002f: PHI (r6v1 java.util.ArrayList) = (r6v0 java.util.ArrayList), (r6v3 java.util.ArrayList) binds: [B:3:0x0006, B:20:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0B5C LIZIZ() throws org.json.JSONException {
        /*
            boolean r0 = LIZ()
            r6 = 0
            r3 = 0
            if (r0 == 0) goto L2f
            int r0 = com.bytedance.bpea.transmit.StackManager.LIZIZ
            java.lang.Object r1 = X.03Az.LIZLLL(r0)
            boolean r0 = r1 instanceof X.0A5z
            if (r0 == 0) goto L2d
            X.0A5z r1 = (X.0A5z) r1
        L14:
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            if (r1 == 0) goto L31
            java.lang.Throwable[] r4 = r1.LIZ
            if (r4 == 0) goto L31
            int r2 = r4.length
            r1 = 0
        L21:
            if (r1 >= r2) goto L31
            r0 = r4[r1]
            if (r0 == 0) goto L2a
            r6.add(r0)
        L2a:
            int r1 = r1 + 1
            goto L21
        L2d:
            r1 = r6
            goto L14
        L2f:
            r5 = 0
            goto L41
        L31:
            java.lang.Throwable r0 = new java.lang.Throwable
            r0.<init>()
            r6.add(r0)
            int r1 = r6.size()
            r0 = 1
            if (r1 <= r0) goto L2f
            r5 = 1
        L41:
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>()
            java.lang.String r2 = "stack_source"
            java.lang.String r0 = com.bytedance.bpea.transmit.StackManager.LJIIIIZZ     // Catch: java.lang.Exception -> Lbf
            if (r0 != 0) goto L60
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Lbf
            java.lang.String r0 = "v_"
            r1.append(r0)     // Catch: java.lang.Exception -> Lbf
            int r0 = com.bytedance.bpea.transmit.StackManager.LJI     // Catch: java.lang.Exception -> Lbf
            r1.append(r0)     // Catch: java.lang.Exception -> Lbf
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lbf
        L60:
            r4.put(r2, r0)     // Catch: java.lang.Exception -> Lbf
            java.lang.String r2 = "origin_stack_depth"
            boolean r0 = LIZ()     // Catch: java.lang.Exception -> Lbf
            if (r0 != 0) goto L6d
            r0 = 0
            goto L81
        L6d:
            int r0 = com.bytedance.bpea.transmit.StackManager.LIZIZ     // Catch: java.lang.Exception -> Lbf
            java.lang.Object r1 = X.03Az.LIZLLL(r0)     // Catch: java.lang.Exception -> Lbf
            boolean r0 = r1 instanceof X.0A5z     // Catch: java.lang.Exception -> Lbf
            if (r0 == 0) goto L7e
            X.0A5z r1 = (X.0A5z) r1     // Catch: java.lang.Exception -> Lbf
            if (r1 == 0) goto L7e
            int r0 = r1.LIZJ     // Catch: java.lang.Exception -> Lbf
            goto L7f
        L7e:
            r0 = 0
        L7f:
            int r0 = r0 + 1
        L81:
            r4.put(r2, r0)     // Catch: java.lang.Exception -> Lbf
            java.lang.String r0 = "uploaded_stack_depth"
            if (r6 == 0) goto L8d
            int r3 = r6.size()     // Catch: java.lang.Exception -> Lbf
        L8d:
            r4.put(r0, r3)     // Catch: java.lang.Exception -> Lbf
            java.lang.String r1 = "stack_capture_count"
            int r0 = com.bytedance.bpea.transmit.StackManager.LJIIJJI     // Catch: java.lang.Exception -> Lbf
            r4.put(r1, r0)     // Catch: java.lang.Exception -> Lbf
            java.lang.String r7 = "cold_launch_time"
            long r2 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> Lbf
            long r0 = com.bytedance.bpea.transmit.StackManager.LIZJ     // Catch: java.lang.Exception -> Lbf
            long r2 = r2 - r0
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0     // Catch: java.lang.Exception -> Lbf
            long r2 = r2 / r0
            r4.put(r7, r2)     // Catch: java.lang.Exception -> Lbf
            java.lang.String r2 = "cross_stack_sample_rate"
            double r0 = com.bytedance.bpea.transmit.StackManager.LJII     // Catch: java.lang.Exception -> Lbf
            r4.put(r2, r0)     // Catch: java.lang.Exception -> Lbf
            java.lang.String r1 = "enable_return_sample_status"
            boolean r0 = com.bytedance.bpea.transmit.StackManager.LJIIIZ     // Catch: java.lang.Exception -> Lbf
            r4.put(r1, r0)     // Catch: java.lang.Exception -> Lbf
            java.lang.String r1 = "is_hit_sample"
            boolean r0 = LIZJ()     // Catch: java.lang.Exception -> Lbf
            r4.put(r1, r0)     // Catch: java.lang.Exception -> Lbf
        Lbf:
            X.0B5C r0 = new X.0B5C
            r0.<init>(r6, r4, r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.bpea.transmit.StackManager.LIZIZ():X.0B5C");
    }

    public static boolean LIZJ() {
        Boolean bool;
        if (!02xY.LIZ || !LIZ() || !LJIIIZ) {
            return false;
        }
        int i = LJI;
        if (i == 0) {
            return LIZ();
        }
        if (i != 1) {
            return i == 2 && 03Az.LIZLLL(LIZIZ) != null;
        }
        Object objLIZLLL = 03Az.LIZLLL(LIZ);
        if (!(objLIZLLL instanceof Boolean) || (bool = (Boolean) objLIZLLL) == null) {
            return false;
        }
        return bool.booleanValue();
    }
}
