package com.ss.android.ugc.aweme.im.callroom.api.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class VoiceCallNotificationSettingsResponse extends BaseResponse {

    @03EW("settings")
    public VoiceCallSettingsInner settings;

    public static final class VoiceCallSettingsInner {

        @03EW("voice_call_in_app_push_status")
        public int voiceCallInAppPushStatus;

        @03EW("voice_call_outapp_app_push_status")
        public int voiceCallOutAppPushStatus;
    }
}
