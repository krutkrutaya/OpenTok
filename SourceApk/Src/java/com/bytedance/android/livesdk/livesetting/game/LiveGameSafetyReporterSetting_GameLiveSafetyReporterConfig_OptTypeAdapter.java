package com.bytedance.android.livesdk.livesetting.game;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.game.LiveGameSafetyReporterSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveGameSafetyReporterSetting_GameLiveSafetyReporterConfig_OptTypeAdapter extends TypeAdapter<LiveGameSafetyReporterSetting.GameLiveSafetyReporterConfig> {
    public final Gson LIZ;

    public LiveGameSafetyReporterSetting_GameLiveSafetyReporterConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGameSafetyReporterSetting.GameLiveSafetyReporterConfig gameLiveSafetyReporterConfig = new LiveGameSafetyReporterSetting.GameLiveSafetyReporterConfig();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1545477013) {
                    if (iHashCode != -889473228) {
                        if (iHashCode == -166503568 && strLJJL.equals("report_interval")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                gameLiveSafetyReporterConfig.reportInterval = r5.LJJJJZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("switch")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            gameLiveSafetyReporterConfig.f0switch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("threshold")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        gameLiveSafetyReporterConfig.threshold = r5.LJJIJL();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return gameLiveSafetyReporterConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveGameSafetyReporterSetting.GameLiveSafetyReporterConfig gameLiveSafetyReporterConfig = (LiveGameSafetyReporterSetting.GameLiveSafetyReporterConfig) obj;
        if (gameLiveSafetyReporterConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("switch");
        r3.LJJLIIIJ(gameLiveSafetyReporterConfig.f0switch);
        r3.LJJIFFI("report_interval");
        r3.LJJJJZ(gameLiveSafetyReporterConfig.reportInterval);
        r3.LJJIFFI("threshold");
        r3.LJJIZ(gameLiveSafetyReporterConfig.threshold);
        r3.LJII();
    }
}
