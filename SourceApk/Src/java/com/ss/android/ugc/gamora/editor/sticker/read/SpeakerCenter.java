package com.ss.android.ugc.gamora.editor.sticker.read;

import X.02y4;
import X.03EW;
import X.03Tx;
import X.04Lo;
import X.04QJ;
import X.C89170oae;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.port.in.IAccountService;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class SpeakerCenter {
    public static final Keva LIZ = Keva.getRepo("text_to_speech_v2");

    public static final class KevaSpeakerBean implements Serializable {

        @03EW("is_creator")
        public final boolean isCreatorVoice;

        @03EW("tts_anchor_release_date")
        public final long ttsAnchorReleaseDate;

        @03EW("tts_release_date")
        public final long ttsReleaseDate;

        @03EW("voice_anchor_name")
        public final String voiceAnchorName;

        @03EW("creator_user_id")
        public final String voiceCreatorUserId;

        @03EW("creator_user_name")
        public final String voiceCreatorUserName;

        @03EW("voice_effect_icon_url")
        public final String voiceEffectIconUrl;

        @03EW("voice_effect_id")
        public final String voiceEffectId;

        @03EW("voice_effect_resource_id")
        public final String voiceEffectResourceId;

        public KevaSpeakerBean() {
            this(null, null, null, null, "", "", false, 0L, 0L);
        }

        public KevaSpeakerBean(String str, String str2, String str3, String str4, String str5, String str6, boolean z, long j, long j2) {
            this.voiceEffectId = str;
            this.voiceEffectIconUrl = str2;
            this.voiceAnchorName = str3;
            this.voiceEffectResourceId = str4;
            this.voiceCreatorUserId = str5;
            this.voiceCreatorUserName = str6;
            this.isCreatorVoice = z;
            this.ttsAnchorReleaseDate = j;
            this.ttsReleaseDate = j2;
        }

        public final boolean isCreatorVoice() {
            return this.isCreatorVoice;
        }
    }

    public static String LIZ() {
        return LIZ.getString("setCheckVoice", "");
    }

    public static KevaSpeakerBean LIZIZ() {
        String string = LIZ.getString("check_voice_effect_bean", "");
        return 03Tx.LIZ(string) ? (KevaSpeakerBean) GsonProtectorUtils.fromJson(04QJ.LIZJ(), string, KevaSpeakerBean.class) : new KevaSpeakerBean(null, null, null, null, "", "", false, 0L, 0L);
    }

    public static String LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        IAccountService accountService = 04Lo.LIZ().getAccountService();
        sbLIZ.append(accountService.isLogin() ? accountService.getCurrentUserID() : "");
        sbLIZ.append('_');
        sbLIZ.append(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId());
        sbLIZ.append('_');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZLLL() {
        return LJFF() ? LIZ().length() > 0 ? LIZ() : "" : LIZ.getString("setLastVoice", "");
    }

    public static String LJ() {
        if (LJFF()) {
            return 03Tx.LIZ(LIZIZ().voiceEffectId) ? LIZIZ().voiceEffectId : "";
        }
        String string = LIZ.getString("last_voice_effect_bean", "");
        String str = (03Tx.LIZ(string) ? (KevaSpeakerBean) GsonProtectorUtils.fromJson(04QJ.LIZJ(), string, KevaSpeakerBean.class) : new KevaSpeakerBean(null, null, null, null, "", "", false, 0L, 0L)).voiceEffectId;
        return str != null ? str : "";
    }

    public static boolean LJFF() {
        if (C89170oae.LIZ()) {
            return LIZ.getBoolean("checkbox", false);
        }
        return false;
    }

    public static boolean LJI(String str) {
        Keva keva = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_NUM");
        int i = keva.getInt(02y4.LIZIZ(sbLIZ), 0);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("_TIME");
        return i < 3 && System.currentTimeMillis() - keva.getLong(02y4.LIZIZ(sbLIZ2), -1L) >= 86400000;
    }

    public static void LJII(KevaSpeakerBean kevaSpeakerBean) {
        LIZ.storeString("check_voice_effect_bean", GsonProtectorUtils.toJson(04QJ.LIZJ(), kevaSpeakerBean));
    }

    public static void LJIIIIZZ(String str, String str2) {
        Keva keva = LIZ;
        keva.storeString("setLastSpeakerId", str);
        keva.storeString("setLastStreamSpeakerId", str2);
    }

    public static void LJIIIZ(String str) {
        Keva keva = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_NUM");
        int i = keva.getInt(02y4.LIZIZ(sbLIZ), 0) + 1;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("_NUM");
        keva.storeInt(02y4.LIZIZ(sbLIZ2), i);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append("_TIME");
        keva.storeLong(02y4.LIZIZ(sbLIZ3), System.currentTimeMillis());
    }
}
