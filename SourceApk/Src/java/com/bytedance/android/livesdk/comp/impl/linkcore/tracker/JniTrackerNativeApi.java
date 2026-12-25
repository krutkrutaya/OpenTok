package com.bytedance.android.livesdk.comp.impl.linkcore.tracker;

import X.03w8;
import X.0PnE;
import X.0Pnz;
import X.1Kbt;
import X.C753602y4;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicAssertSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicRustMonitorConfigSetting;
import com.bytedance.librarian.Librarian;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class JniTrackerNativeApi {
    public static final JniTrackerNativeApi INSTANCE = new JniTrackerNativeApi();

    static {
        try {
            INVOKESTATIC_com_bytedance_android_livesdk_comp_impl_linkcore_tracker_JniTrackerNativeApi_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("link_mic_sdk");
        } catch (UnsatisfiedLinkError e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("call tracker native error: ");
            sbLIZ.append(e.getMessage());
            0PnE.LIZIZ(C753602y4.LIZIZ(sbLIZ), "CallException");
            if (0Pnz.LIZIZ && LinkMicAssertSetting.INSTANCE.enable()) {
                throw new AssertionError(e);
            }
            if (LinkMicRustMonitorConfigSetting.INSTANCE.canReport()) {
                1Kbt.LIZ.LIZIZ(520, "call tracker error", e, (Map) null);
            }
        }
    }

    public static void INVOKESTATIC_com_bytedance_android_livesdk_comp_impl_linkcore_tracker_JniTrackerNativeApi_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static final native void nativeDeleteNode(String str, String str2, String str3, Map<String, String> map);

    public static final native void nativeEndLifecycle(String str, String str2);

    public static final native String nativeInterceptTrackEvent(String str, String str2, String str3, String str4, Map<String, String> map);

    public static final native String nativeQueryContextParams(String str, String str2, String str3, String[] strArr);

    public static final native void nativeSaveNode(String str, String str2, String str3, Map<String, String> map);

    public static final native void nativeSetupTracker(String str);

    public static final native void nativeStartLifecycle(String str, String str2);

    public static final native void nativeTrackEvent(String str, String str2, String str3, String str4, Map<String, String> map);
}
