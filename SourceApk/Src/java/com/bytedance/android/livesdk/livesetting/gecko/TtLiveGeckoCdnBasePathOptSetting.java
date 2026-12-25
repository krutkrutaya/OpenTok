package com.bytedance.android.livesdk.livesetting.gecko;

import X.02y4;
import X.0305;
import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

@SettingsKey(preciseExperiment = false, value = "tt_live_gecko_cdn_base_path_opt")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TtLiveGeckoCdnBasePathOptSetting {
    public static final TtLiveGeckoCdnBasePathOptSetting INSTANCE = new TtLiveGeckoCdnBasePathOptSetting();
    public static final URLConfig DEFAULT = new URLConfig();

    public final List<String> getUrlList(String str, String str2) {
        URLConfig value = getValue();
        List<String> listAsList = 04jJ.LIZJ(IHostAppContext.class).isLocalTest() ? Arrays.asList(04jJ.LIZJ(IHostAppContext.class).appId() == 1180 ? value.internalTestT : value.internalTestM) : 04jJ.LIZJ(IHostAppContext.class).appId() == 1180 ? 04jJ.LIZJ(IHostAppContext.class).getIDCTypeUpperCase().equals("US") ? Collections.singletonList(value.onlineT[1]) : 04jJ.LIZJ(IHostAppContext.class).getIDCTypeUpperCase().equals("EU") ? Collections.singletonList(value.onlineT[2]) : Collections.singletonList(value.onlineT[0]) : 04jJ.LIZJ(IHostAppContext.class).getIDCTypeUpperCase().equals("US") ? Collections.singletonList(value.onlineM[1]) : 04jJ.LIZJ(IHostAppContext.class).getIDCTypeUpperCase().equals("EU") ? Collections.singletonList(value.onlineM[2]) : Collections.singletonList(value.onlineM[0]);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listAsList, 10));
        for (String str3 : listAsList) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str3);
            sbLIZ.append('/');
            sbLIZ.append(str);
            sbLIZ.append('/');
            sbLIZ.append(str2);
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        return arrayList;
    }

    public final URLConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        URLConfig uRLConfig = DEFAULT;
        URLConfig uRLConfig2 = (URLConfig) settingsManager.getValueSafely("tt_live_gecko_cdn_base_path_opt", uRLConfig);
        return uRLConfig2 != null ? uRLConfig2 : uRLConfig;
    }
}
