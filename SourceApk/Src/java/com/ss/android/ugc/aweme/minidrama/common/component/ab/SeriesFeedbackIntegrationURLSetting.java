package com.ss.android.ugc.aweme.minidrama.common.component.ab;

import X.C03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesFeedbackIntegrationURLSetting {

    public static final class FeedbackIntegrationInfoStructJsonModel {

        @C03EW("feedback_icon_entrance_url")
        public final String feedbackUrl;

        public FeedbackIntegrationInfoStructJsonModel(String str) {
            this.feedbackUrl = str;
        }
    }

    public static final FeedbackIntegrationInfoStructJsonModel LIZ() {
        return (FeedbackIntegrationInfoStructJsonModel) SettingsManager.LIZLLL().LJIIIIZZ("feedback_integration_info_struct_json", FeedbackIntegrationInfoStructJsonModel.class, null);
    }
}
