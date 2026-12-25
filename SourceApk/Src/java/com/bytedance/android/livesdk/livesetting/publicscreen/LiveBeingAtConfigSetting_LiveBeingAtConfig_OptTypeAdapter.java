package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveBeingAtConfigSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveBeingAtConfigSetting_LiveBeingAtConfig_OptTypeAdapter extends TypeAdapter<LiveBeingAtConfigSetting.LiveBeingAtConfig> {
    public final Gson LIZ;

    public LiveBeingAtConfigSetting_LiveBeingAtConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveBeingAtConfigSetting.LiveBeingAtConfig liveBeingAtConfig = new LiveBeingAtConfigSetting.LiveBeingAtConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1689144471:
                        if (!strLJJL.equals("flagReadThreshold")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveBeingAtConfig.flagReadThreshold = r4.LJJJJZ();
                            break;
                        }
                    case -1207414310:
                        if (!strLJJL.equals("messageConsumeInterval")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveBeingAtConfig.messageConsumeInterval = r4.LJJJJZ();
                            break;
                        }
                    case -518282078:
                        if (!strLJJL.equals("check_user")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveBeingAtConfig.checkUser = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 1911301719:
                        if (!strLJJL.equals("messageLifeDuration")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveBeingAtConfig.messageLifeDuration = r4.LJJJJZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return liveBeingAtConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveBeingAtConfigSetting.LiveBeingAtConfig liveBeingAtConfig = (LiveBeingAtConfigSetting.LiveBeingAtConfig) obj;
        if (liveBeingAtConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("messageConsumeInterval");
        r3.LJJJJZ(liveBeingAtConfig.messageConsumeInterval);
        r3.LJJIFFI("messageLifeDuration");
        r3.LJJJJZ(liveBeingAtConfig.messageLifeDuration);
        r3.LJJIFFI("flagReadThreshold");
        r3.LJJJJZ(liveBeingAtConfig.flagReadThreshold);
        r3.LJJIFFI("check_user");
        r3.LJJLIIIJ(liveBeingAtConfig.checkUser);
        r3.LJII();
    }
}
