package com.ss.android.ugc.aweme.setting.serverpush.api;

import X.010Q;
import X.030C;
import X.03EW;
import X.03jB;
import X.06FE;
import X.06Uh;
import X.06qn;
import X.06tP;
import X.06vM;
import X.06wS;
import X.07j6;
import X.0Bok;
import X.13Yt;
import X.157d;
import android.content.SharedPreferences;
import android.os.Build;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.callroom.api.model.VoiceCallNotificationSettingsResponse;
import com.ss.android.ugc.aweme.setting.serverpush.model.BatchUpdatePushSwitchesResp;
import com.ss.android.ugc.aweme.setting.serverpush.model.FetchPushOffReasonsResp;
import com.ss.android.ugc.aweme.setting.serverpush.model.NotificationSettings;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettingDynamicUI;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettingDynamicUIResponse;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.aweme.setting.serverpush.model.ShouldShowEdmPopupResp;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PushSettingsApiManager {
    public static final PushUserSettingsApi LIZ = (PushUserSettingsApi) 06Uh.LIZJ(PushUserSettingsApi.class, Api.LIZ);

    public static class ImVoiceCallSettingPatchRequest {

        @03EW("settings_patch")
        public final Map<String, Integer> settingsPatch;

        public ImVoiceCallSettingPatchRequest(Map<String, Integer> map) {
            this.settingsPatch = map;
        }
    }

    public interface PushUserSettingsApi {
        @06wS("/notification/settings/email/popup")
        ListenableFuture<ShouldShowEdmPopupResp> LIZ();

        @06tP("/aweme/v1/user/set/settings/")
        ListenableFuture<BaseResponse> LIZIZ(@07j6("field") String str, @07j6("private_setting") int i);

        @06tP("/tiktok/v1/im/user/settings/get")
        ListenableFuture<VoiceCallNotificationSettingsResponse> LIZJ(@07j6("include_fields") List<Integer> list);

        @06wS("/tiktok/user/relation/social/data/delete/v1")
        ListenableFuture<BaseResponse> LIZLLL(@07j6("social_platform") int i);

        @06tP("/aweme/v1/user/set/settings/")
        ListenableFuture<BaseResponse> LJ(@07j6("field") String str, @07j6("private_setting") int i, @07j6("enable_stitch") int i2);

        @06wS("/tiktok/v1/notification/settings/set/")
        ListenableFuture<BaseResponse> LJFF(@07j6("field") String str, @07j6("status") int i);

        @06tP("/tiktok/user/relation/social/data/check/v1")
        010Q<SocialRelationDataCheckResponse> LJI(@07j6("social_platform") int i);

        @06wS("/notification/settings/view")
        ListenableFuture<PushSettingDynamicUIResponse> LJII();

        @06wS("/tiktok/v1/im/user/settings")
        ListenableFuture<BaseResponse> LJIIIIZZ(@0Bok ImVoiceCallSettingPatchRequest imVoiceCallSettingPatchRequest);

        @06wS("/cloudpush/push_close_feedback_reason")
        ListenableFuture<FetchPushOffReasonsResp> LJIIIZ();

        @06tP("/aweme/v1/user/set/settings/")
        ListenableFuture<BaseResponse> LJIIJ(@07j6("field") String str, @07j6("private_setting") int i, @07j6("aweme_id") String str2);

        @06tP("/tiktok/v1/notification/settings/")
        ListenableFuture<NotificationSettings> LJIIJJI();

        @06tP("/aweme/v1/user/set/settings/")
        ListenableFuture<BaseResponse> LJIIL(@07j6("field") String str, @07j6("value") int i);

        @06qn
        @06wS("/cloudpush/push_close_feedback")
        ListenableFuture<BaseResponse> feedbackPushOffReasons(@06vM("device_id") long j, @06vM("user_id") long j2, @06vM("close_switch") String str, @06vM("reason_category_list") String str2, @06vM("input_reason_text") String str3);

        @06tP("/aweme/v1/user/settings/")
        ListenableFuture<PushSettings> getUserSettings(@07j6("last_settings_version") String str);

        @06qn
        @06wS("/cloudpush/user_set_setting")
        ListenableFuture<BatchUpdatePushSwitchesResp> setItems(@06vM("fields") String str, @06vM("value") int i, @06vM("close_other") boolean z, @06vM("sec_uid") String str2);

        @06qn
        @06wS("/cloudpush/user_set_setting")
        ListenableFuture<BatchUpdatePushSwitchesResp> setItems(@06vM("fields_value") String str, @06vM("close_other") boolean z);
    }

    public static BatchUpdatePushSwitchesResp LIZ(String str, int i, boolean z, String str2, 13Yt r5) {
        try {
            return (BatchUpdatePushSwitchesResp) LIZ.setItems(str, i, z, str2).get();
        } catch (ExecutionException e) {
            if (Build.VERSION.SDK_INT >= 24 && r5 != null) {
                r5.accept(e);
            }
            throw 03jB.getCompatibleException(e);
        }
    }

    public static BatchUpdatePushSwitchesResp LIZIZ(String str, Boolean bool, 13Yt r4) {
        try {
            return (BatchUpdatePushSwitchesResp) LIZ.setItems(str, bool.booleanValue()).get();
        } catch (ExecutionException e) {
            if (Build.VERSION.SDK_INT >= 24 && r4 != null) {
                r4.accept(e);
            }
            throw 03jB.getCompatibleException(e);
        }
    }

    public static 010Q<SocialRelationDataCheckResponse> LIZJ(int i) {
        return LIZ.LJI(i);
    }

    public static BaseResponse LIZLLL(long j, long j2, String str, String str2, String str3) {
        try {
            return (BaseResponse) LIZ.feedbackPushOffReasons(j, j2, str, str2, str3).get();
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }

    public static PushSettingDynamicUI LJ() {
        try {
            return ((PushSettingDynamicUIResponse) LIZ.LJII().get()).uiData;
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }

    public static NotificationSettings LJFF() {
        try {
            return (NotificationSettings) LIZ.LJIIJJI().get();
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }

    public static PushSettings LJI() {
        boolean zPush = MethodIDManager.push(202219);
        try {
            SharedPreferences sharedPreferencesLJ = 06FE.LJIIJJI().LJ(030C.LIZ());
            PushSettings pushSettings = (PushSettings) LIZ.getUserSettings(sharedPreferencesLJ == null ? null : sharedPreferencesLJ.getString("last_user_setting_version", "")).get();
            if (zPush) {
                MethodIDManager.pop();
            }
            return pushSettings;
        } catch (ExecutionException e) {
            RuntimeException compatibleException = 03jB.getCompatibleException(e);
            if (zPush) {
                MethodIDManager.pop();
            }
            throw compatibleException;
        }
    }

    public static 157d LJII() {
        try {
            VoiceCallNotificationSettingsResponse voiceCallNotificationSettingsResponse = (VoiceCallNotificationSettingsResponse) LIZ.LIZJ(Arrays.asList(2, 3)).get();
            if (voiceCallNotificationSettingsResponse == null || ((BaseResponse) voiceCallNotificationSettingsResponse).status_code != 0) {
                return null;
            }
            VoiceCallNotificationSettingsResponse.VoiceCallSettingsInner voiceCallSettingsInner = voiceCallNotificationSettingsResponse.settings;
            return voiceCallSettingsInner != null ? new 157d(voiceCallSettingsInner.voiceCallInAppPushStatus, voiceCallSettingsInner.voiceCallOutAppPushStatus) : new 157d(0, 0);
        } catch (Exception unused) {
            return null;
        }
    }

    public static BaseResponse LJIIIIZZ() {
        try {
            return (BaseResponse) LIZ.LJIIIZ().get();
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }

    public static BaseResponse LJIIIZ(int i) {
        try {
            return (BaseResponse) LIZ.LIZLLL(i).get();
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }

    public static BaseResponse LJIIJ(ImVoiceCallSettingPatchRequest imVoiceCallSettingPatchRequest) {
        try {
            return (BaseResponse) LIZ.LJIIIIZZ(imVoiceCallSettingPatchRequest).get();
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }

    public static BaseResponse LJIIJJI(int i, int i2, String str) {
        try {
            return (BaseResponse) LIZ.LJ(str, i, i2).get();
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }

    public static BaseResponse LJIIL(int i, String str) {
        try {
            return (BaseResponse) LIZ.LIZIZ(str, i).get();
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }

    public static BaseResponse LJIILIIL(int i, String str, String str2) {
        try {
            return (BaseResponse) LIZ.LJIIJ(str, i, str2).get();
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }

    public static BaseResponse LJIILJJIL(int i, String str) {
        try {
            return (BaseResponse) LIZ.LJIIL(str, i).get();
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }

    public static BaseResponse LJIILL(int i, String str) {
        try {
            return (BaseResponse) LIZ.LJFF(str, i).get();
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }

    public static ShouldShowEdmPopupResp LJIILLIIL() {
        try {
            return (ShouldShowEdmPopupResp) LIZ.LIZ().get();
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }
}
