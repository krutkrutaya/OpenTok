package X;

import com.bytedance.android.livesdk.utils.LiveAppBundleUtils;

/* renamed from: X.0iqk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C201010iqk {
    public static boolean LIZ() {
        1XJ9.LIZ.getClass();
        boolean zIsPluginAvailable = LiveAppBundleUtils.isPluginAvailable(0SBu.CAST, "other");
        if (!zIsPluginAvailable) {
            LiveAppBundleUtils.ensurePluginAvailable(0SBu.CAST, new 1XJX() { // from class: X.0iqj
                public final void LIZ(int i, String str, boolean z) {
                }

                public final void onFailed() {
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("ttlive_casting_aab_plugin_install");
                    c28860H0zLIZ.LJJIIZ("fail", "result");
                    c28860H0zLIZ.LIZ();
                }

                public final void onSuccess() {
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("ttlive_casting_aab_plugin_install");
                    c28860H0zLIZ.LJJIIZ("success", "result");
                    c28860H0zLIZ.LIZ();
                }
            }, true);
            C2471410Sx.LJFF(2131846999);
            return zIsPluginAvailable;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_screencasting_livestudio_btn_click_plugin_result");
        c28860H0zLIZ.LJJIIZ("PluginInstalled", "result_type");
        c28860H0zLIZ.LIZ();
        return zIsPluginAvailable;
    }
}
