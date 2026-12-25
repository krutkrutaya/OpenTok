package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicRtcAbParamsMultiGuestCommonSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicRtcAbParamsMultiGuestGuestSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicRtcAbParamsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.RtcAbLabelSetting;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1XgN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XgN {
    public static final C1XgN LIZ = new C1XgN();

    static {
        new LinkedHashMap();
    }

    public static String LIZ() {
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map mapLIZIZ = LIZIZ(RtcAbLabelSetting.INSTANCE.getValue());
            Map mapLIZIZ2 = LIZIZ(LinkMicRtcAbParamsSetting.INSTANCE.getValue());
            Map mapLIZIZ3 = LIZIZ(LinkMicRtcAbParamsMultiGuestCommonSetting.INSTANCE.getValue());
            Map mapLIZIZ4 = LIZIZ(LinkMicRtcAbParamsMultiGuestGuestSetting.INSTANCE.getValue());
            linkedHashMap.putAll(mapLIZIZ);
            linkedHashMap.putAll(mapLIZIZ2);
            linkedHashMap.putAll(mapLIZIZ3);
            linkedHashMap.putAll(mapLIZIZ4);
            return 00fM.I3(new JSONObject(linkedHashMap));
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("generateForMultiGuestGuest failed:");
            sbLIZ.append(th.getMessage());
            06Q7.LJ("RtcParamGenerator", 02y4.LIZIZ(sbLIZ));
            return "";
        }
    }

    public static Map LIZIZ(String str) {
        Map mapLJII = 02y9.LJII();
        if (07DH.LJ(str)) {
            try {
                mapLJII = 0pe3.LIZIZ(new JSONObject(str));
                return mapLJII;
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("generateMap failed:");
                sbLIZ.append(th.getMessage());
                06Q7.LJ("RtcParamGenerator", 02y4.LIZIZ(sbLIZ));
            }
        }
        return mapLJII;
    }
}
