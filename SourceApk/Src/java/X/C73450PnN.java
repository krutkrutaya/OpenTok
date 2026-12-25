package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLyraxPluginAdapt;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicVEPluginAdapt;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiCheckLyraxOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestEnterVEPluginGuardSetting;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;

/* renamed from: X.0PnN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73450PnN {
    public static boolean LIZ(String str) {
        if (!MultiGuestEnterVEPluginGuardSetting.enable()) {
            return true;
        }
        IHostCreativeTool iHostCreativeToolLIZJ = 04jJ.LIZJ(IHostCreativeTool.class);
        if (LinkMicVEPluginAdapt.enable() && iHostCreativeToolLIZJ != null && !iHostCreativeToolLIZJ.BL2(0IT5.LIZ(), str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" blocked: VE plugin not ready, trigger install and abort");
            C06Q7.LIZIZ("MultiGuestVEPluginGuard", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        if (LiveSdkMultiCheckLyraxOptSetting.INSTANCE.isEnable() && LinkMicLyraxPluginAdapt.enable() && iHostCreativeToolLIZJ != null) {
            0IT5.LIZ();
            iHostCreativeToolLIZJ.js();
        }
        return true;
    }
}
