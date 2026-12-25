package X;

import com.bytedance.android.livesdk.performance.LiveColdBootOptConfig;
import zu4.m;

/* renamed from: X.04x8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C218104x8 {
    public static final LiveColdBootOptConfig LIZ = new LiveColdBootOptConfig(0, false, false, false, false, false, false);
    public static final LiveColdBootOptConfig LIZIZ = new LiveColdBootOptConfig(10000, true, true, true, true, true, true);

    public static LiveColdBootOptConfig LIZ() {
        if (C218904xG.LIZ()) {
            return LIZIZ;
        }
        m mVarLJIIIZ = m.LJIIIZ();
        LiveColdBootOptConfig liveColdBootOptConfig = LIZ;
        LiveColdBootOptConfig liveColdBootOptConfig2 = (LiveColdBootOptConfig) mVarLJIIIZ.LJIJI(LiveColdBootOptConfig.class, liveColdBootOptConfig, "live_cold_boot_opt", true);
        return liveColdBootOptConfig2 == null ? liveColdBootOptConfig : liveColdBootOptConfig2;
    }
}
