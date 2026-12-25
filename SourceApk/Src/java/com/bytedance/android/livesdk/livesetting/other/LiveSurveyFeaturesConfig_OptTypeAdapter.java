package com.bytedance.android.livesdk.livesetting.other;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LiveSurveyFeaturesConfig_OptTypeAdapter extends TypeAdapter<LiveSurveyFeaturesConfig> {
    public final Gson LIZ;

    public LiveSurveyFeaturesConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r14) {
        if (r14.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveSurveyFeaturesConfig liveSurveyFeaturesConfig = new LiveSurveyFeaturesConfig(false, false, false, 100, 50, 10800L, 100, 10800L);
        r14.LIZIZ();
        while (r14.LJJIIZ()) {
            String strLJJL = r14.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1906845830:
                        if (!strLJJL.equals("max_fyp_aweme_count")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveSurveyFeaturesConfig.maxFypAwemeCount = r14.LJJIZ();
                            break;
                        }
                    case -1555844861:
                        if (!strLJJL.equals("max_live_room_count")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveSurveyFeaturesConfig.maxLiveRoomCount = r14.LJJIZ();
                            break;
                        }
                    case -507086560:
                        if (!strLJJL.equals("max_live_room_duration")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveSurveyFeaturesConfig.maxLiveRoomDuration = r14.LJJJJZ();
                            break;
                        }
                    case 1123445178:
                        if (!strLJJL.equals("enable_global_survey")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveSurveyFeaturesConfig.enableGlobalSurvey = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case 1208262326:
                        if (!strLJJL.equals("max_fyp_live_card_count")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveSurveyFeaturesConfig.maxFypLiveCardCount = r14.LJJIZ();
                            break;
                        }
                    case 1631665119:
                        if (!strLJJL.equals("enable_light_survey")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveSurveyFeaturesConfig.enableLightSurvey = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case 1897122445:
                        if (!strLJJL.equals("max_fyp_live_card_duration")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveSurveyFeaturesConfig.maxFypLiveCardDuration = r14.LJJJJZ();
                            break;
                        }
                    case 2146522393:
                        if (!strLJJL.equals("enable_full_screen_survey")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveSurveyFeaturesConfig.enableFullScreenSurvey = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                }
            }
            r14.LJLLLL();
        }
        r14.LJII();
        return liveSurveyFeaturesConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveSurveyFeaturesConfig liveSurveyFeaturesConfig = (LiveSurveyFeaturesConfig) obj;
        if (liveSurveyFeaturesConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable_global_survey");
        r3.LJJLIIIJ(liveSurveyFeaturesConfig.enableGlobalSurvey);
        r3.LJJIFFI("enable_full_screen_survey");
        r3.LJJLIIIJ(liveSurveyFeaturesConfig.enableFullScreenSurvey);
        r3.LJJIFFI("enable_light_survey");
        r3.LJJLIIIJ(liveSurveyFeaturesConfig.enableLightSurvey);
        r3.LJJIFFI("max_fyp_aweme_count");
        r3.LJJLIIIIJ(Integer.valueOf(liveSurveyFeaturesConfig.maxFypAwemeCount));
        r3.LJJIFFI("max_fyp_live_card_count");
        r3.LJJLIIIIJ(Integer.valueOf(liveSurveyFeaturesConfig.maxFypLiveCardCount));
        r3.LJJIFFI("max_fyp_live_card_duration");
        r3.LJJJJZ(liveSurveyFeaturesConfig.maxFypLiveCardDuration);
        r3.LJJIFFI("max_live_room_count");
        r3.LJJLIIIIJ(Integer.valueOf(liveSurveyFeaturesConfig.maxLiveRoomCount));
        r3.LJJIFFI("max_live_room_duration");
        r3.LJJJJZ(liveSurveyFeaturesConfig.maxLiveRoomDuration);
        r3.LJII();
    }
}
