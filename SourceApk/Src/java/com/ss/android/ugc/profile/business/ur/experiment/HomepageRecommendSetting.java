package com.ss.android.ugc.profile.business.ur.experiment;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class HomepageRecommendSetting {
    public static final HomepageRecommendConfigModel LIZ = new HomepageRecommendConfigModel(1000, 14, 3, 5);

    public static final class HomepageRecommendConfigModel {

        @03EW("low_follower_bound")
        public final long lowFollowerBound;

        @03EW("low_muf_bound")
        public final long lowMufBound;

        @03EW("x_days")
        public final long xDays;

        @03EW("y_hide")
        public final long yHide;

        public HomepageRecommendConfigModel(long j, long j2, long j3, long j4) {
            this.lowFollowerBound = j;
            this.xDays = j2;
            this.yHide = j3;
            this.lowMufBound = j4;
        }
    }

    public static final HomepageRecommendConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        HomepageRecommendConfigModel homepageRecommendConfigModel = LIZ;
        HomepageRecommendConfigModel homepageRecommendConfigModel2 = (HomepageRecommendConfigModel) settingsManagerLIZLLL.LJIIIIZZ("my_profile_recommend_card_config", HomepageRecommendConfigModel.class, homepageRecommendConfigModel);
        return homepageRecommendConfigModel2 != null ? homepageRecommendConfigModel2 : homepageRecommendConfigModel;
    }
}
