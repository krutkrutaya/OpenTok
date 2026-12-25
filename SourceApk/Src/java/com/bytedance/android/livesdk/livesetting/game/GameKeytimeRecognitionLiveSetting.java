package com.bytedance.android.livesdk.livesetting.game;

import X.InterfaceC233106mP;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "game_keytime_recognition_live")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameKeytimeRecognitionLiveSetting {
    public static final GameKeytimeRecognitionLiveSetting INSTANCE = new GameKeytimeRecognitionLiveSetting();
    public static final GameLiveKeyTime DEFAULT = new GameLiveKeyTime();

    public final boolean enableReportHighlight() {
        return getValue().highlightReportInterval != -1;
    }

    public final GameLiveKeyTime getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        GameLiveKeyTime gameLiveKeyTime = DEFAULT;
        GameLiveKeyTime gameLiveKeyTime2 = (GameLiveKeyTime) settingsManager.getValueSafely("game_keytime_recognition_live", gameLiveKeyTime);
        return gameLiveKeyTime2 != null ? gameLiveKeyTime2 : gameLiveKeyTime;
    }

    public final boolean isRecognitionLive(Long l) {
        if (l != null) {
            l.longValue();
            Long[] lArr = INSTANCE.getValue().recognitionFusionIds;
            if (lArr != null) {
                for (Long l2 : lArr) {
                    if (l2.longValue() == l.longValue()) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @InterfaceC233106mP
    public final boolean isRecognitionLiveTag(Long l) {
        if (l != null) {
            l.longValue();
            Long[] lArr = INSTANCE.getValue().recognitionGames;
            if (lArr != null) {
                for (Long l2 : lArr) {
                    if (l2.longValue() == l.longValue()) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
