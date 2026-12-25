package X;

import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import zu4.m;

/* renamed from: X.07Wl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C306107Wl {
    public static void LIZ() {
        try {
            if (m.LJIIIZ().LIZJ(31744, "enable_dtrace_scene_diagnosis", true, false)) {
                RemoveViewCausedNPEChecker.monitor(true, new 0qAo());
            }
        } catch (Throwable unused) {
        }
    }
}
