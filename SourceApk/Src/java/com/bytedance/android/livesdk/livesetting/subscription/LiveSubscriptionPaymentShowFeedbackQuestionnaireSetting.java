package com.bytedance.android.livesdk.livesetting.subscription;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_sub_faq_and_payment_feedback")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveSubscriptionPaymentShowFeedbackQuestionnaireSetting {
    public static final int DEFAULT = 0;
    public static final LiveSubscriptionPaymentShowFeedbackQuestionnaireSetting INSTANCE = new LiveSubscriptionPaymentShowFeedbackQuestionnaireSetting();

    public static final boolean getEnablePaymentFeedBackQuestionnaire() {
        return INSTANCE.getValue() == 1;
    }

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue(LiveSubscriptionPaymentShowFeedbackQuestionnaireSetting.class);
    }
}
