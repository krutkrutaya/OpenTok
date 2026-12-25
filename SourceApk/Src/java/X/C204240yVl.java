package X;

import android.os.SystemClock;
import android.view.Choreographer;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yVl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C204240yVl {
    public static final C204240yVl LIZ = new C204240yVl();
    public static C204250yVm LIZIZ;

    public static void LIZ(int i, int i2, String str) {
        if (C205940ybz.LJFF()) {
            C204250yVm c204250yVm = LIZIZ;
            if (c204250yVm != null) {
                C204240yVl c204240yVl = LIZ;
                int i3 = c204250yVm.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("timing status=replaced source=");
                sbLIZ.append(c204250yVm.LIZ);
                sbLIZ.append(" target=");
                sbLIZ.append(c204250yVm.LIZIZ);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c204240yVl.getClass();
                LIZIZ(i3, strLIZIZ);
            }
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            C204250yVm c204250yVm2 = new C204250yVm(i, i2, jElapsedRealtimeNanos);
            c204250yVm2.LIZLLL.put("page_target_decided", Long.valueOf(jElapsedRealtimeNanos));
            LIZIZ = c204250yVm2;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("stage=page_target_decided releaseUs=0 source=");
            sbLIZ2.append(i);
            sbLIZ2.append(' ');
            sbLIZ2.append(str);
            LIZIZ(i2, 02y4.LIZIZ(sbLIZ2));
        }
    }

    public static void LIZIZ(int i, String str) {
        if (C205940ybz.LJII(3, "SWITCH", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("index=");
            sbLIZ.append(i);
            sbLIZ.append(' ');
            sbLIZ.append(str);
            C205940ybz.LIZLLL("SWITCH", null, "message", 3, 02y4.LIZIZ(sbLIZ));
        }
    }

    public static final Long LIZJ(C204250yVm c204250yVm, String str, String str2) {
        Long l = c204250yVm.LIZLLL.get(str);
        if (l == null) {
            return null;
        }
        long jLongValue = l.longValue();
        Long l2 = c204250yVm.LIZLLL.get(str2);
        if (l2 != null) {
            return Long.valueOf((l2.longValue() - jLongValue) / 1000);
        }
        return null;
    }

    public static void LIZLLL(C204250yVm c204250yVm, String str, String str2) {
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        c204250yVm.LIZLLL.put(str, Long.valueOf(jElapsedRealtimeNanos));
        int i = c204250yVm.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stage=");
        sbLIZ.append(str);
        sbLIZ.append(" releaseUs=");
        sbLIZ.append((jElapsedRealtimeNanos - c204250yVm.LIZJ) / 1000);
        sbLIZ.append(' ');
        sbLIZ.append(str2);
        LIZIZ(i, 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(str, "target_play_started")) {
            int i2 = c204250yVm.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("timing status=completed decisionToSelectedUs=");
            sbLIZ2.append(LIZJ(c204250yVm, "page_target_decided", "page_selected"));
            sbLIZ2.append(" releaseToT0Us=");
            sbLIZ2.append(LIZJ(c204250yVm, "page_target_decided", "target_t0_shown"));
            sbLIZ2.append(" releaseToFirstFrameUs=");
            sbLIZ2.append(LIZJ(c204250yVm, "page_target_decided", "target_first_frame_shown"));
            sbLIZ2.append(" releaseToPlayUs=");
            sbLIZ2.append(LIZJ(c204250yVm, "page_target_decided", "target_play_started"));
            sbLIZ2.append(" sourceSnapshotUs=");
            sbLIZ2.append(LIZJ(c204250yVm, "page_target_decided", "source_snapshot_completed"));
            sbLIZ2.append(" reloadUs=");
            sbLIZ2.append(LIZJ(c204250yVm, "target_load_started", "target_seek_started"));
            sbLIZ2.append(" seekUs=");
            sbLIZ2.append(LIZJ(c204250yVm, "target_seek_started", "target_first_frame_shown"));
            LIZIZ(i2, 02y4.LIZIZ(sbLIZ2));
            LIZIZ = null;
        }
    }

    public static void LJ(C204240yVl c204240yVl, int i) {
        C204250yVm c204250yVm;
        c204240yVl.getClass();
        if (!C205940ybz.LJFF() || (c204250yVm = LIZIZ) == null || c204250yVm.LIZ != i || c204250yVm.LIZLLL.containsKey("source_snapshot_completed")) {
            return;
        }
        LIZLLL(c204250yVm, "source_snapshot_completed", "");
    }

    public static void LJFF(C204240yVl c204240yVl, int i, String str) {
        C204250yVm c204250yVm;
        c204240yVl.getClass();
        if (!C205940ybz.LJFF() || (c204250yVm = LIZIZ) == null || c204250yVm.LIZIZ != i || c204250yVm.LIZLLL.containsKey(str)) {
            return;
        }
        LIZLLL(c204250yVm, str, "");
    }

    public static void LJI(final int i, final String str, final Function0 function0, final Function0 function02) {
        Integer num;
        if (C205940ybz.LJFF()) {
            final 03KK r2 = new 03KK();
            final 03KJ r3 = new 03KJ();
            try {
                num = (Integer) function02.invoke();
                030D.constructor-impl(num);
            } catch (Throwable th) {
                num = new 030F(th);
                030D.constructor-impl(num);
            }
            if (030D.isFailure-impl(num)) {
                num = null;
            }
            r3.element = num;
            final Integer num2 = num;
            final 03KK r4 = new 03KK();
            final long jElapsedRealtime = SystemClock.elapsedRealtime();
            00fM.p2().postFrameCallback(new Choreographer.FrameCallback() { // from class: X.0yVu
                @Override // android.view.Choreographer.FrameCallback
                public final void doFrame(long j) {
                    Integer num3;
                    Object obj;
                    Object obj2;
                    r2.element++;
                    try {
                        num3 = (Integer) function02.invoke();
                        030D.constructor-impl(num3);
                    } catch (Throwable th2) {
                        num3 = new 030F(th2);
                        030D.constructor-impl(num3);
                    }
                    if (030D.isFailure-impl(num3)) {
                        num3 = null;
                    } else if (num3 != null && (obj = r3.element) != null && !Intrinsics.LJI(num3, obj)) {
                        r4.element++;
                    }
                    r3.element = num3;
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    int i2 = r2.element;
                    boolean z = i2 >= 90 || jElapsedRealtime2 >= 3000;
                    if (i2 == 1 || i2 % 30 == 0 || z) {
                        C204240yVl c204240yVl = C204240yVl.LIZ;
                        int i3 = i;
                        StringBuilder sb = new StringBuilder("playhead sample via=");
                        sb.append(str);
                        sb.append(" initial=");
                        sb.append(num2);
                        sb.append(" pos=");
                        sb.append(num3);
                        sb.append(" changes=");
                        sb.append(r4.element);
                        sb.append(" frames=");
                        sb.append(r2.element);
                        sb.append(" elapsedMs=");
                        sb.append(jElapsedRealtime2);
                        sb.append(" terminal=");
                        sb.append(z);
                        sb.append(" state=");
                        try {
                            Object objInvoke = function0.invoke();
                            030D.constructor-impl(objInvoke);
                            obj2 = objInvoke;
                        } catch (Throwable th3) {
                            Object obj3 = new 030F(th3);
                            030D.constructor-impl(obj3);
                            obj2 = obj3;
                        }
                        sb.append((String) (030D.isFailure-impl(obj2) ? null : obj2));
                        String string = sb.toString();
                        c204240yVl.getClass();
                        C204240yVl.LIZIZ(i3, string);
                        if (z) {
                            return;
                        }
                    }
                    00fM.p2().postFrameCallback(this);
                }
            });
        }
    }
}
