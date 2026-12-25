package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.pumbaa.hybrid.rasp.api.BridgeConfig;
import java.util.ArrayList;

/* renamed from: X.06wO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C295006wO {
    public static final C295006wO LIZ = new C295006wO();
    public static final BridgeConfig LIZIZ = new BridgeConfig(false, false, new ArrayList(), new ArrayList());
    public static final 02zH LIZJ = 02zF.LIZJ(new C295606wU());

    public static BridgeConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        BridgeConfig bridgeConfig = LIZIZ;
        BridgeConfig bridgeConfig2 = (BridgeConfig) settingsManagerLIZLLL.LJIIIIZZ("hybrid_security_jsb_monitor_settings", BridgeConfig.class, bridgeConfig);
        return bridgeConfig2 != null ? bridgeConfig2 : bridgeConfig;
    }
}
