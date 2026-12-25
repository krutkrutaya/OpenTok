package com.bytedance.android.livesdk.livesetting.game;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.game.LiveGameSafetyReporterSettingConfig2;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveGameSafetyReporterSettingConfig2_GameLiveSafetyReporterConfig2_OptTypeAdapter extends TypeAdapter<LiveGameSafetyReporterSettingConfig2.GameLiveSafetyReporterConfig2> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGameSafetyReporterSettingConfig2.GameLiveSafetyReporterConfig2 gameLiveSafetyReporterConfig2 = new LiveGameSafetyReporterSettingConfig2.GameLiveSafetyReporterConfig2();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1972524373:
                        if (!strLJJL.equals("voice_db")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveSafetyReporterConfig2.voiceDB = r4.LJJIZ();
                            break;
                        }
                    case 3540684:
                        if (!strLJJL.equals("step")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveSafetyReporterConfig2.step = r4.LJJIZ();
                            break;
                        }
                    case 94851343:
                        if (!strLJJL.equals("count")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveSafetyReporterConfig2.count = r4.LJJIZ();
                            break;
                        }
                    case 351608024:
                        if (!strLJJL.equals("version")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveSafetyReporterConfig2.version = r4.LJJIZ();
                            break;
                        }
                    case 603868546:
                        if (!strLJJL.equals("init_value")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveSafetyReporterConfig2.initValue = r4.LJJIZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return gameLiveSafetyReporterConfig2;
    }

    public final void write(03qO r2, Object obj) {
        LiveGameSafetyReporterSettingConfig2.GameLiveSafetyReporterConfig2 gameLiveSafetyReporterConfig2 = (LiveGameSafetyReporterSettingConfig2.GameLiveSafetyReporterConfig2) obj;
        if (gameLiveSafetyReporterConfig2 == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("init_value");
        r2.LJJLIIIIJ(Integer.valueOf(gameLiveSafetyReporterConfig2.initValue));
        r2.LJJIFFI("step");
        r2.LJJLIIIIJ(Integer.valueOf(gameLiveSafetyReporterConfig2.step));
        r2.LJJIFFI("count");
        r2.LJJLIIIIJ(Integer.valueOf(gameLiveSafetyReporterConfig2.count));
        r2.LJJIFFI("voice_db");
        r2.LJJLIIIIJ(Integer.valueOf(gameLiveSafetyReporterConfig2.voiceDB));
        r2.LJJIFFI("version");
        r2.LJJLIIIIJ(Integer.valueOf(gameLiveSafetyReporterConfig2.version));
        r2.LJII();
    }
}
