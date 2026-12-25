package com.ss.android.ugc.aweme.search.performance.metrics.config;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SearchPerfAttributionConfig {

    @03EW("search_general")
    public final float generalRate;

    @03EW("search_keyboard_back")
    public final float keyboardBackRate;

    @03EW("search_keyboard_launch")
    public final float keyboardLaunchRate;

    @03EW("search_middle_history")
    public final float middleHistoryRate;

    @03EW("search_middle_recommend")
    public final float middleRecommendRate;

    public SearchPerfAttributionConfig() {
        this(0.0f, 0.0f, 0.0f, 0.0f, 0.0f);
    }

    public SearchPerfAttributionConfig(float f, float f2, float f3, float f4, float f5) {
        this.middleHistoryRate = f;
        this.middleRecommendRate = f2;
        this.keyboardLaunchRate = f3;
        this.keyboardBackRate = f4;
        this.generalRate = f5;
    }

    public static boolean LIZ(float f) {
        return f > 0.0f && f <= 1.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchPerfAttributionConfig)) {
            return false;
        }
        SearchPerfAttributionConfig searchPerfAttributionConfig = (SearchPerfAttributionConfig) obj;
        return Float.compare(this.middleHistoryRate, searchPerfAttributionConfig.middleHistoryRate) == 0 && Float.compare(this.middleRecommendRate, searchPerfAttributionConfig.middleRecommendRate) == 0 && Float.compare(this.keyboardLaunchRate, searchPerfAttributionConfig.keyboardLaunchRate) == 0 && Float.compare(this.keyboardBackRate, searchPerfAttributionConfig.keyboardBackRate) == 0 && Float.compare(this.generalRate, searchPerfAttributionConfig.generalRate) == 0;
    }

    public final int hashCode() {
        return (((((((Float.floatToIntBits(this.middleHistoryRate) * 31) + Float.floatToIntBits(this.middleRecommendRate)) * 31) + Float.floatToIntBits(this.keyboardLaunchRate)) * 31) + Float.floatToIntBits(this.keyboardBackRate)) * 31) + Float.floatToIntBits(this.generalRate);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchPerfAttributionConfig(middleHistoryRate=");
        sbLIZ.append(this.middleHistoryRate);
        sbLIZ.append(", middleRecommendRate=");
        sbLIZ.append(this.middleRecommendRate);
        sbLIZ.append(", keyboardLaunchRate=");
        sbLIZ.append(this.keyboardLaunchRate);
        sbLIZ.append(", keyboardBackRate=");
        sbLIZ.append(this.keyboardBackRate);
        sbLIZ.append(", generalRate=");
        sbLIZ.append(this.generalRate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
