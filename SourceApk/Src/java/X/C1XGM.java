package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicRtcAbParamsMultiHostSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicRtcAbParamsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.RtcAbLabelSetting;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.1XgM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1XgM extends 03Js implements Function0<String> {
    public C1XgM(C1XgN c1XgN) {
        super(0, c1XgN, C1XgN.class, "generateForMultiHost", "generateForMultiHost()Ljava/lang/String;", 0);
    }

    public final Object invoke() {
        ((02zp) this).receiver.getClass();
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map mapLIZIZ = C1XgN.LIZIZ(RtcAbLabelSetting.INSTANCE.getValue());
            Map mapLIZIZ2 = C1XgN.LIZIZ(LinkMicRtcAbParamsSetting.INSTANCE.getValue());
            Map mapLIZIZ3 = C1XgN.LIZIZ(LinkMicRtcAbParamsMultiHostSetting.INSTANCE.getValue());
            linkedHashMap.putAll(mapLIZIZ);
            linkedHashMap.putAll(mapLIZIZ2);
            linkedHashMap.putAll(mapLIZIZ3);
            return 00fM.I3(new JSONObject(linkedHashMap));
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("generateForMultiHost failed:");
            sbLIZ.append(th.getMessage());
            06Q7.LJ("RtcParamGenerator", 02y4.LIZIZ(sbLIZ));
            return "";
        }
    }
}
