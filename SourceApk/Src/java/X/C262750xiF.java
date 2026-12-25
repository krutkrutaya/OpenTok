package X;

import android.os.Bundle;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xiF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C262750xiF {
    public static final WeakHashMap<String, Bundle> LIZ = new WeakHashMap<>();

    public static final synchronized boolean LIZ(Bundle bundle, String str) {
        if (bundle == null) {
            return false;
        }
        Bundle bundle2 = bundle.getBundle("ffd_reported_events");
        if (bundle2 == null) {
            bundle2 = new Bundle();
            00fM.LJJIIJ(bundle, bundle2, "ffd_reported_events");
        }
        String string = bundle2.getString(str);
        String str2 = C262900xiU.LIZ;
        if (Intrinsics.LJI(string, str2)) {
            return false;
        }
        00fM.LJJIL(str, str2, bundle2);
        return true;
    }

    public static final synchronized boolean LIZIZ(Bundle bundle) {
        Bundle bundle2;
        bundle2 = bundle.getBundle("ffd_reported_events");
        return Intrinsics.LJI(bundle2 != null ? bundle2.getString("tool_performance_publish_first_frame") : null, C262900xiU.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0055 A[Catch: all -> 0x0067, TryCatch #0 {, blocks: (B:4:0x0003, B:14:0x001e, B:15:0x0026, B:18:0x0032, B:20:0x003a, B:25:0x005f, B:21:0x003f, B:23:0x0055, B:24:0x005b, B:12:0x0010), top: B:31:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final synchronized void LIZJ(android.os.Bundle r7, android.os.Bundle r8, android.app.Application r9) {
        /*
            java.lang.Class<X.0xiF> r6 = X.C262750xiF.class
            monitor-enter(r6)
            X.C272670xyF.LIZ(r9)     // Catch: java.lang.Throwable -> L67
            if (r7 != 0) goto La
            monitor-exit(r6)
            return
        La:
            r5 = 0
            if (r8 == 0) goto Le
            goto L10
        Le:
            r4 = r5
            goto L1e
        L10:
            java.lang.String r0 = "ffd_saving_process_token"
            java.lang.String r4 = r8.getString(r0)     // Catch: java.lang.Throwable -> L67
            java.lang.String r0 = "ffd_page_opening"
            java.lang.String r3 = r8.getString(r0)     // Catch: java.lang.Throwable -> L67
            if (r3 != 0) goto L26
        L1e:
            java.util.UUID r0 = java.util.UUID.randomUUID()     // Catch: java.lang.Throwable -> L67
            java.lang.String r3 = r0.toString()     // Catch: java.lang.Throwable -> L67
        L26:
            java.util.WeakHashMap<java.lang.String, android.os.Bundle> r2 = X.C262750xiF.LIZ     // Catch: java.lang.Throwable -> L67
            java.lang.Object r1 = r2.remove(r3)     // Catch: java.lang.Throwable -> L67
            android.os.Bundle r1 = (android.os.Bundle) r1     // Catch: java.lang.Throwable -> L67
            if (r1 != 0) goto L3f
            if (r8 == 0) goto L5f
            java.lang.String r0 = "ffd_reported_events"
            android.os.Bundle r0 = r8.getBundle(r0)     // Catch: java.lang.Throwable -> L67
            if (r0 == 0) goto L5f
            android.os.Bundle r1 = new android.os.Bundle     // Catch: java.lang.Throwable -> L67
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L67
        L3f:
            r2.put(r3, r1)     // Catch: java.lang.Throwable -> L67
            java.lang.String r0 = "ffd_page_opening"
            X.00fM.LJJIL(r0, r3, r7)     // Catch: java.lang.Throwable -> L67
            java.lang.String r0 = "ffd_reported_events"
            X.00fM.LJJIIJ(r7, r1, r0)     // Catch: java.lang.Throwable -> L67
            java.lang.String r0 = "ffd_saving_process_token"
            X.00fM.LJJIL(r0, r4, r7)     // Catch: java.lang.Throwable -> L67
            java.lang.String r1 = "ffd_saved_creation_id"
            if (r8 == 0) goto L5b
            java.lang.String r0 = "ffd_saved_creation_id"
            java.lang.String r5 = r8.getString(r0)     // Catch: java.lang.Throwable -> L67
        L5b:
            X.00fM.LJJIL(r1, r5, r7)     // Catch: java.lang.Throwable -> L67
            goto L65
        L5f:
            android.os.Bundle r1 = new android.os.Bundle     // Catch: java.lang.Throwable -> L67
            r1.<init>()     // Catch: java.lang.Throwable -> L67
            goto L3f
        L65:
            monitor-exit(r6)
            return
        L67:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C262750xiF.LIZJ(android.os.Bundle, android.os.Bundle, android.app.Application):void");
    }

    public static final Long LIZLLL(0AG4 r4, String str, Bundle bundle, long j, long j2) {
        String string;
        boolean zLJ = LJ(bundle);
        C262760xiG c262760xiGLIZ = C262770xiH.LIZ(j2 - j, j2, zLJ);
        if (c262760xiGLIZ == null || !LIZ(bundle, str)) {
            return null;
        }
        if (zLJ && bundle != null && (string = bundle.getString("ffd_saved_creation_id")) != null) {
            r4.LJ("ffd_saved_creation_id", string);
        }
        c262760xiGLIZ.LIZ(r4, Long.valueOf(j));
        long j3 = j2 - c262760xiGLIZ.LIZ;
        r4.LIZIZ(j3, "first_frame_duration");
        return Long.valueOf(j3);
    }

    public static final boolean LJ(Bundle bundle) {
        String string;
        if (bundle == null || (string = bundle.getString("ffd_saving_process_token")) == null) {
            return false;
        }
        String str = C262900xiU.LIZ;
        return !Intrinsics.LJI(string, C262900xiU.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000f A[Catch: all -> 0x0052, TryCatch #0 {, blocks: (B:6:0x0007, B:9:0x0013, B:11:0x001b, B:12:0x0021, B:14:0x0026, B:16:0x002e, B:18:0x003a, B:24:0x004b, B:22:0x0043, B:8:0x000f), top: B:30:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final synchronized void LJFF(android.os.Bundle r4, android.os.Bundle r5, java.lang.String r6) {
        /*
            java.lang.Class<X.0xiF> r3 = X.C262750xiF.class
            monitor-enter(r3)
            java.lang.String r1 = "ffd_saving_process_token"
            if (r5 == 0) goto Lf
            java.lang.String r0 = "ffd_saving_process_token"
            java.lang.String r0 = r5.getString(r0)     // Catch: java.lang.Throwable -> L52
            if (r0 != 0) goto L13
        Lf:
            java.lang.String r0 = X.C262900xiU.LIZ     // Catch: java.lang.Throwable -> L52
            java.lang.String r0 = X.C262900xiU.LIZ     // Catch: java.lang.Throwable -> L52
        L13:
            X.00fM.LJJIL(r1, r0, r4)     // Catch: java.lang.Throwable -> L52
            java.lang.String r1 = "ffd_page_opening"
            r0 = 0
            if (r5 == 0) goto L21
            java.lang.String r0 = "ffd_page_opening"
            java.lang.String r0 = r5.getString(r0)     // Catch: java.lang.Throwable -> L52
        L21:
            X.00fM.LJJIL(r1, r0, r4)     // Catch: java.lang.Throwable -> L52
            if (r5 == 0) goto L38
            java.lang.String r0 = "ffd_reported_events"
            android.os.Bundle r2 = r5.getBundle(r0)     // Catch: java.lang.Throwable -> L52
            if (r2 == 0) goto L38
            java.lang.String r1 = "ffd_reported_events"
            android.os.Bundle r0 = new android.os.Bundle     // Catch: java.lang.Throwable -> L52
            r0.<init>(r2)     // Catch: java.lang.Throwable -> L52
            X.00fM.LJJIIJ(r4, r0, r1)     // Catch: java.lang.Throwable -> L52
        L38:
            if (r6 == 0) goto L41
            int r0 = r6.length()     // Catch: java.lang.Throwable -> L52
            if (r0 <= 0) goto L41
            goto L4b
        L41:
            if (r5 == 0) goto L50
            java.lang.String r0 = "ffd_saved_creation_id"
            java.lang.String r6 = r5.getString(r0)     // Catch: java.lang.Throwable -> L52
            if (r6 == 0) goto L50
        L4b:
            java.lang.String r0 = "ffd_saved_creation_id"
            X.00fM.LJJIL(r0, r6, r4)     // Catch: java.lang.Throwable -> L52
        L50:
            monitor-exit(r3)
            return
        L52:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C262750xiF.LJFF(android.os.Bundle, android.os.Bundle, java.lang.String):void");
    }
}
