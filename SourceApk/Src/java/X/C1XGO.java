package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicRtcAbParamsMultiGuestCommonSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicRtcAbParamsMultiGuestGuestSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicRtcAbParamsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.RtcAbLabelSetting;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.1XgO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1XgO extends 03Js implements Function0<String> {
    public C1XgO(0r0c r8) {
        super(0, r8, 0r0c.class, "generateRTCParamByRole", "generateRTCParamByRole()Ljava/lang/String;", 0);
    }

    public final Object invoke() {
        ((02zp) this).receiver.getClass();
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map mapLIZ = 0pfB.LIZ(RtcAbLabelSetting.INSTANCE.getValue());
            Map mapLIZ2 = 0pfB.LIZ(LinkMicRtcAbParamsSetting.INSTANCE.getValue());
            Map mapLIZ3 = 0pfB.LIZ(LinkMicRtcAbParamsMultiGuestCommonSetting.INSTANCE.getValue());
            Map mapLIZ4 = 0pfB.LIZ(LinkMicRtcAbParamsMultiGuestGuestSetting.INSTANCE.getValue());
            linkedHashMap.putAll(mapLIZ);
            linkedHashMap.putAll(mapLIZ2);
            linkedHashMap.putAll(mapLIZ3);
            linkedHashMap.putAll(mapLIZ4);
            return 00fM.I3(new JSONObject(linkedHashMap));
        } catch (Throwable th) {
            String str = 0r0c.LJIILJJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("generateForMultiGuestGuest failed:");
            sbLIZ.append(th.getMessage());
            06Q7.LJ(str, 02y4.LIZIZ(sbLIZ));
            return "";
        }
    }
}
