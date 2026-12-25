package com.bytedance.android.livesdk.performancetune.pipeline.biz.networkctrl;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.performancetune.pipeline.biz.networkctrl.LiveNetworkCtrlSetting;
import com.bytedance.android.livesdkapi.host.LiveDispatchConfig;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveNetworkCtrlSetting_LiveNetworkCtrlSettingConfig_OptTypeAdapter extends TypeAdapter<LiveNetworkCtrlSetting.LiveNetworkCtrlSettingConfig> {
    public final Gson LIZ;

    public LiveNetworkCtrlSetting_LiveNetworkCtrlSettingConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r21) {
        if (r21.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveNetworkCtrlSetting.LiveNetworkCtrlSettingConfig liveNetworkCtrlSettingConfig = new LiveNetworkCtrlSetting.LiveNetworkCtrlSettingConfig(false, 3, 4, 4, new LiveDispatchConfig(null, 0, null, null, null, 0, 0, null, null, null, null, null, null, 8191, null));
        r21.LIZIZ();
        while (r21.LJJIIZ()) {
            String strLJJL = r21.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            liveNetworkCtrlSettingConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r21)).booleanValue());
                            break;
                        }
                    case -620616955:
                        if (!strLJJL.equals("network_ctrl_config")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            liveNetworkCtrlSettingConfig.setNetworkCtrlConfig((LiveDispatchConfig) this.LIZ.LJIIJ(LiveDispatchConfig.class).read(r21));
                            break;
                        }
                    case 93433057:
                        if (!strLJJL.equals("threshold_ttnet_network_type")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            liveNetworkCtrlSettingConfig.setThresholdTtnetNetworkType(r21.LJJIZ());
                            break;
                        }
                    case 1234737537:
                        if (!strLJJL.equals("threshold_live_network_state")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            liveNetworkCtrlSettingConfig.setThresholdLiveNetworkState(r21.LJJIZ());
                            break;
                        }
                    case 1966136826:
                        if (!strLJJL.equals("threshold_live_network_state_v2")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            liveNetworkCtrlSettingConfig.setThresholdLiveNetworkStateV2(r21.LJJIZ());
                            break;
                        }
                }
            }
            r21.LJLLLL();
        }
        r21.LJII();
        return liveNetworkCtrlSettingConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveNetworkCtrlSetting.LiveNetworkCtrlSettingConfig liveNetworkCtrlSettingConfig = (LiveNetworkCtrlSetting.LiveNetworkCtrlSettingConfig) obj;
        if (liveNetworkCtrlSettingConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(liveNetworkCtrlSettingConfig.getEnable());
        r3.LJJIFFI("threshold_ttnet_network_type");
        r3.LJJLIIIIJ(Integer.valueOf(liveNetworkCtrlSettingConfig.getThresholdTtnetNetworkType()));
        r3.LJJIFFI("threshold_live_network_state");
        r3.LJJLIIIIJ(Integer.valueOf(liveNetworkCtrlSettingConfig.getThresholdLiveNetworkState()));
        r3.LJJIFFI("threshold_live_network_state_v2");
        r3.LJJLIIIIJ(Integer.valueOf(liveNetworkCtrlSettingConfig.getThresholdLiveNetworkStateV2()));
        r3.LJJIFFI("network_ctrl_config");
        this.LIZ.LJIIJ(LiveDispatchConfig.class).write(r3, liveNetworkCtrlSettingConfig.getNetworkCtrlConfig());
        r3.LJII();
    }
}
