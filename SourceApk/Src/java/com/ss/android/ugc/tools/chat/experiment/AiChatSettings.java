package com.ss.android.ugc.tools.chat.experiment;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AiChatSettings {

    @03EW("chat_avatar")
    public final String aiChatAvatar;

    @03EW("ai_chat_bot_id")
    public final String aiChatBotId;

    @03EW("input_max_length")
    public final int inputMaxLength;

    @03EW("learn_more_slug")
    public final String learnMoreSlug;

    @03EW("onboarding_interval_hours")
    public final int onboardingIntervalInHours;

    @03EW("input_interval_hours")
    public final int reinforceInputIntervalInHours;

    @03EW("retry_enable_interval_hours")
    public final int retryEnableIntervalInHours;

    @03EW("upload_photo_max_edge")
    public final int uploadPhotoMaxEdge;

    @03EW("waiting_for_reply_timeout_seconds")
    public final int waitGenerationTimeoutInSeconds;

    public AiChatSettings() {
        this(400, "7568697147718501389", 24, 24, 24, 300, 1920, "ai-imagine-learn-more", "#");
    }

    public AiChatSettings(int i, String str, int i2, int i3, int i4, int i5, int i6, String str2, String str3) {
        this.inputMaxLength = i;
        this.aiChatBotId = str;
        this.onboardingIntervalInHours = i2;
        this.retryEnableIntervalInHours = i3;
        this.reinforceInputIntervalInHours = i4;
        this.waitGenerationTimeoutInSeconds = i5;
        this.uploadPhotoMaxEdge = i6;
        this.learnMoreSlug = str2;
        this.aiChatAvatar = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AiChatSettings)) {
            return false;
        }
        AiChatSettings aiChatSettings = (AiChatSettings) obj;
        return this.inputMaxLength == aiChatSettings.inputMaxLength && Intrinsics.LJI(this.aiChatBotId, aiChatSettings.aiChatBotId) && this.onboardingIntervalInHours == aiChatSettings.onboardingIntervalInHours && this.retryEnableIntervalInHours == aiChatSettings.retryEnableIntervalInHours && this.reinforceInputIntervalInHours == aiChatSettings.reinforceInputIntervalInHours && this.waitGenerationTimeoutInSeconds == aiChatSettings.waitGenerationTimeoutInSeconds && this.uploadPhotoMaxEdge == aiChatSettings.uploadPhotoMaxEdge && Intrinsics.LJI(this.learnMoreSlug, aiChatSettings.learnMoreSlug) && Intrinsics.LJI(this.aiChatAvatar, aiChatSettings.aiChatAvatar);
    }

    public final int hashCode() {
        return (((((((((((((((this.inputMaxLength * 31) + this.aiChatBotId.hashCode()) * 31) + this.onboardingIntervalInHours) * 31) + this.retryEnableIntervalInHours) * 31) + this.reinforceInputIntervalInHours) * 31) + this.waitGenerationTimeoutInSeconds) * 31) + this.uploadPhotoMaxEdge) * 31) + this.learnMoreSlug.hashCode()) * 31) + this.aiChatAvatar.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiChatSettings(inputMaxLength=");
        sbLIZ.append(this.inputMaxLength);
        sbLIZ.append(", aiChatBotId=");
        sbLIZ.append(this.aiChatBotId);
        sbLIZ.append(", onboardingIntervalInHours=");
        sbLIZ.append(this.onboardingIntervalInHours);
        sbLIZ.append(", retryEnableIntervalInHours=");
        sbLIZ.append(this.retryEnableIntervalInHours);
        sbLIZ.append(", reinforceInputIntervalInHours=");
        sbLIZ.append(this.reinforceInputIntervalInHours);
        sbLIZ.append(", waitGenerationTimeoutInSeconds=");
        sbLIZ.append(this.waitGenerationTimeoutInSeconds);
        sbLIZ.append(", uploadPhotoMaxEdge=");
        sbLIZ.append(this.uploadPhotoMaxEdge);
        sbLIZ.append(", learnMoreSlug=");
        sbLIZ.append(this.learnMoreSlug);
        sbLIZ.append(", aiChatAvatar=");
        sbLIZ.append(this.aiChatAvatar);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
