package X;

import com.bytedance.android.livesdk.livesetting.broadcast.GameCastLiveStudioSetting;
import com.bytedance.android.livesdk.utils.LiveAppBundleUtils;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.0ikY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C197170ikY {
    public static boolean LIZ() {
        if (!GameCastLiveStudioSetting.INSTANCE.enable()) {
            return true;
        }
        DetailLivePermission detailLivePermission = (DetailLivePermission) DataChannelGlobal.LLJJIJIL.fY(0RvC.class);
        return C30430H7a.LJJJJI(detailLivePermission != null ? Boolean.valueOf(detailLivePermission.enableLiveStudio) : null);
    }

    public static boolean LIZIZ() {
        boolean zIsPluginAvailable = LiveAppBundleUtils.isPluginAvailable(0SBu.CAST, "other");
        if (!zIsPluginAvailable) {
            LiveAppBundleUtils.ensurePluginAvailable(0SBu.CAST, new 1XJX() { // from class: X.0ikZ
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

    public static void LIZJ(DataChannel dataChannel, String str, boolean z, boolean z2) {
        String str2 = !z ? "screencasting_entrance_show" : "screencasting_entrance_click";
        String str3 = LiveMode.LIVE_STUDIO.logStreamingType;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(str2);
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(str3, "live_type");
        c28860H0zLIZ.LJJIIZ(str, "event_page");
        if (z) {
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "screencasting_status");
        }
        c28860H0zLIZ.LIZ();
    }
}
