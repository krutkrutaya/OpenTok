package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.notice.api.bean.EntranceCount;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HSk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35990HSk {
    public static volatile boolean LJFF;
    public static volatile 040a LJII;
    public static volatile 0I9e LJIIIIZZ;
    public static final C35990HSk LIZ = new C35990HSk();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final Object LIZJ = new Object();
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public static volatile String LJ = "";
    public static volatile List<EntranceCount> LJI = 03FD.INSTANCE;

    /* JADX WARN: Removed duplicated region for block: B:30:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0150  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.util.List r16) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 994
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C35990HSk.LIZ(java.util.List):void");
    }

    public static boolean LIZIZ(String str) {
        return Intrinsics.LJI(str, "number_dot") || Intrinsics.LJI(str, "yellow_dot") || Intrinsics.LJI(str, "muted");
    }

    public static void LIZJ(String str) {
        synchronized (LIZJ) {
            LJ = str;
            LJFF = false;
            LJI = 03FD.INSTANCE;
            LIZLLL.set(false);
            LIZ.getClass();
            040a r0 = LJII;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            LJII = null;
            Runnable runnable = LJIIIIZZ;
            if (runnable != null) {
                LIZIZ.removeCallbacks(runnable);
            }
            LJIIIIZZ = null;
        }
    }

    public static String LIZLLL(0FgD r1) {
        return !(r1 instanceof 0Fnl) ? r1 instanceof C39890Hd6 ? "request" : r1 instanceof 0Fnq ? !((0Fnq) r1).getExtra().isPublicGroup() ? "private_group" : "open_group" : r1 instanceof 0J1K ? "ai_bot" : r1 instanceof 0w2f ? "open_group" : "dm" : "dm";
    }

    public static String LJ(AbstractC00050Foe abstractC00050Foe) {
        return (abstractC00050Foe == null || !abstractC00050Foe.hasUnread()) ? "report_null" : !abstractC00050Foe.considerAsRedUnread() ? "muted" : ((abstractC00050Foe instanceof C00080Foh) || !(abstractC00050Foe instanceof C00060Fof)) ? "number_dot" : "yellow_dot";
    }

    public static String LJFF(boolean z, int i, Integer num) {
        if (i <= 0) {
            0Bhg.LL.getClass();
            return !0Bhg.LLJLL ? "0" : "report_null";
        }
        if (z) {
            return "muted";
        }
        return (num == null || num.intValue() != 0Bhn.ShowDot.ordinal()) ? "number_dot" : "yellow_dot";
    }

    public static void LJI() {
        if (LJFF && LIZLLL.compareAndSet(false, true)) {
            synchronized (LIZJ) {
                LIZ.getClass();
                040a r0 = LJII;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                LJII = null;
                Runnable runnable = LJIIIIZZ;
                if (runnable != null) {
                    LIZIZ.removeCallbacks(runnable);
                }
                LJIIIIZZ = null;
            }
            06mW.LIZ(new C49120Hrz(LJI));
        }
    }
}
