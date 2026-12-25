package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.common.experiment.DMTypingRecommendationConfig;

/* renamed from: X.0LrO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C99430LrO {
    public static final C99430LrO LIZ = new C99430LrO();
    public static final DMTypingRecommendationConfig LIZIZ = new DMTypingRecommendationConfig(100, 200, 3, 5, 20, 0.815f, 50, 4, 1, 400, 50, 50, 10, 1);

    public static DMTypingRecommendationConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        DMTypingRecommendationConfig dMTypingRecommendationConfig = LIZIZ;
        DMTypingRecommendationConfig dMTypingRecommendationConfig2 = (DMTypingRecommendationConfig) settingsManagerLIZLLL.LJIIIIZZ("dm_typing_recommendation_config", DMTypingRecommendationConfig.class, dMTypingRecommendationConfig);
        return dMTypingRecommendationConfig2 != null ? dMTypingRecommendationConfig2 : dMTypingRecommendationConfig;
    }
}
