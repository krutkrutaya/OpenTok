package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SettingConfig_OptTypeAdapter extends TypeAdapter<SettingConfig> {
    public final Gson LIZ;

    public SettingConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        SettingConfig settingConfig = new SettingConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -328873958:
                        if (!strLJJL.equals("public_screen_status_sample")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            settingConfig.countSimple = r4.LJJIZ();
                            break;
                        }
                    case -257793935:
                        if (!strLJJL.equals("public_screen_status_upload")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            settingConfig.uploadCountAndStatus = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 1840625155:
                        if (!strLJJL.equals("public_screen_perf_sample")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            settingConfig.perfSimple = r4.LJJIZ();
                            break;
                        }
                    case 1911705178:
                        if (!strLJJL.equals("public_screen_perf_upload")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            settingConfig.uploadPerf = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return settingConfig;
    }

    public final void write(03qO r2, Object obj) {
        SettingConfig settingConfig = (SettingConfig) obj;
        if (settingConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("public_screen_status_upload");
        r2.LJJLIIIJ(settingConfig.uploadCountAndStatus);
        r2.LJJIFFI("public_screen_status_sample");
        r2.LJJLIIIIJ(Integer.valueOf(settingConfig.countSimple));
        r2.LJJIFFI("public_screen_perf_upload");
        r2.LJJLIIIJ(settingConfig.uploadPerf);
        r2.LJJIFFI("public_screen_perf_sample");
        r2.LJJLIIIIJ(Integer.valueOf(settingConfig.perfSimple));
        r2.LJII();
    }
}
