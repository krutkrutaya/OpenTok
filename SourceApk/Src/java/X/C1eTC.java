package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.ies.nle.editor_jni.NLEVideoCompileEncodeSettings;
import com.bytedance.ies.nle.editor_jni.NLEVideoHWEncodeSettings;
import com.bytedance.ies.nle.editor_jni.NLEVideoSWEncodeSettings;
import com.bytedance.ies.nle.editor_jni.NLEWaterMarkPosition;
import com.bytedance.ies.nle.editor_jni.NLE_ENCODE_BITRATE_MODE;
import com.bytedance.ies.nle.editor_jni.NLE_ENCODE_PRESET;
import com.bytedance.ies.nle.editor_jni.NLE_ENCODE_PROFILE;
import com.ss.android.vesdk.ROTATE_DEGREE;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import com.ss.android.vesdk.VEWaterMarkPosition;
import com.ss.android.vesdk.settings.VEVideoCompileEncodeSettings;
import com.ss.android.vesdk.settings.VEVideoEncodePreset;
import com.ss.android.vesdk.settings.VEVideoEncodeProfile;
import com.ss.android.vesdk.settings.VEVideoHWEncodeSettings;
import com.ss.android.vesdk.settings.VEVideoSWEncodeSettings;

/* renamed from: X.1ETC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ETC {
    public static final NLE_ENCODE_BITRATE_MODE LIZ(VEVideoEncodeSettings.ENCODE_BITRATE_MODE encode_bitrate_mode) {
        int i = 19jR.LJ[encode_bitrate_mode.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? NLE_ENCODE_BITRATE_MODE.NLE_ENCODE_BITRATE_ABR : NLE_ENCODE_BITRATE_MODE.NLE_ENCODE_BITRATE_VBR : NLE_ENCODE_BITRATE_MODE.NLE_ENCODE_BITRATE_QP : NLE_ENCODE_BITRATE_MODE.NLE_ENCODE_BITRATE_CRF : NLE_ENCODE_BITRATE_MODE.NLE_ENCODE_BITRATE_ABR;
    }

    public static final float LIZIZ(ROTATE_DEGREE rotate_degree) {
        int i = 19jR.LJIIJ[rotate_degree.ordinal()];
        if (i == 1) {
            return 270.0f;
        }
        if (i != 2) {
            return i != 3 ? 0.0f : 90.0f;
        }
        return 180.0f;
    }

    public static final NLEVideoCompileEncodeSettings LIZJ(VEVideoCompileEncodeSettings vEVideoCompileEncodeSettings) {
        NLE_ENCODE_PRESET nle_encode_preset;
        NLEVideoCompileEncodeSettings nLEVideoCompileEncodeSettings = new NLEVideoCompileEncodeSettings();
        nLEVideoCompileEncodeSettings.setUseHWEncoder(vEVideoCompileEncodeSettings.useHWEncoder);
        nLEVideoCompileEncodeSettings.setEnableHwBufferEncode(vEVideoCompileEncodeSettings.enableHwBufferEncode);
        nLEVideoCompileEncodeSettings.setIsSupportHWEncoder(vEVideoCompileEncodeSettings.isSupportHWEncoder);
        VEVideoHWEncodeSettings vEVideoHWEncodeSettings = vEVideoCompileEncodeSettings.mHWEncodeSetting;
        NLEVideoHWEncodeSettings nLEVideoHWEncodeSettings = new NLEVideoHWEncodeSettings();
        nLEVideoHWEncodeSettings.setMBitrate(vEVideoHWEncodeSettings.mBitrate);
        nLEVideoHWEncodeSettings.setMProfile(LIZLLL(VEVideoEncodeProfile.values()[vEVideoHWEncodeSettings.mProfile]));
        nLEVideoHWEncodeSettings.setMHp_bitrate_ratio((float) vEVideoHWEncodeSettings.mHp_bitrate_ratio);
        nLEVideoHWEncodeSettings.setMFullHd_bitrate_ratio((float) vEVideoHWEncodeSettings.mFullHd_bitrate_ratio);
        nLEVideoHWEncodeSettings.setMSd_bitrate_ratio((float) vEVideoHWEncodeSettings.mSd_bitrate_ratio);
        nLEVideoHWEncodeSettings.setMH_fps_bitrate_ratio((float) vEVideoHWEncodeSettings.mH_fps_bitrate_ratio);
        nLEVideoHWEncodeSettings.setTransition_bitrate_ratio((float) vEVideoHWEncodeSettings.transition_bitrate_ratio);
        nLEVideoHWEncodeSettings.setM2K_bitrate_ratio((float) vEVideoHWEncodeSettings.m2K_bitrate_ratio);
        nLEVideoHWEncodeSettings.setM4K_bitrate_ratio((float) vEVideoHWEncodeSettings.m4K_bitrate_ratio);
        nLEVideoHWEncodeSettings.setMGop(vEVideoHWEncodeSettings.mGop);
        nLEVideoHWEncodeSettings.setMCodecType(vEVideoHWEncodeSettings.mCodecType);
        nLEVideoHWEncodeSettings.setMQpMin(vEVideoHWEncodeSettings.mQpMin);
        nLEVideoHWEncodeSettings.setMQpMax(vEVideoHWEncodeSettings.mQpMax);
        nLEVideoCompileEncodeSettings.setMHWEncodeSetting(nLEVideoHWEncodeSettings);
        VEVideoSWEncodeSettings vEVideoSWEncodeSettings = vEVideoCompileEncodeSettings.mSWEncodeSetting;
        NLEVideoSWEncodeSettings nLEVideoSWEncodeSettings = new NLEVideoSWEncodeSettings();
        nLEVideoSWEncodeSettings.setMCrf(vEVideoSWEncodeSettings.mCrf);
        nLEVideoSWEncodeSettings.setMQPOffset(vEVideoSWEncodeSettings.mQPOffset);
        nLEVideoSWEncodeSettings.setMBps(vEVideoSWEncodeSettings.mBps);
        nLEVideoSWEncodeSettings.setMBitrateMode(LIZ(VEVideoEncodeSettings.ENCODE_BITRATE_MODE.values()[vEVideoSWEncodeSettings.mBitrateMode]));
        switch (19jR.LJFF[VEVideoEncodePreset.values()[vEVideoSWEncodeSettings.mPreset].ordinal()]) {
            case 1:
                nle_encode_preset = NLE_ENCODE_PRESET.ENCODE_LEVEL_FAST;
                break;
            case 2:
                nle_encode_preset = NLE_ENCODE_PRESET.ENCODE_LEVEL_FASTER;
                break;
            case 3:
                nle_encode_preset = NLE_ENCODE_PRESET.ENCODE_LEVEL_MEDIUM;
                break;
            case 4:
                nle_encode_preset = NLE_ENCODE_PRESET.ENCODE_LEVEL_PLACEBO;
                break;
            case 5:
                nle_encode_preset = NLE_ENCODE_PRESET.ENCODE_LEVEL_SLOW;
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                nle_encode_preset = NLE_ENCODE_PRESET.ENCODE_LEVEL_SLOWER;
                break;
            case 7:
                nle_encode_preset = NLE_ENCODE_PRESET.ENCODE_LEVEL_SUPERFAST;
                break;
            case 8:
                nle_encode_preset = NLE_ENCODE_PRESET.ENCODE_LEVEL_ULTRAFAST;
                break;
            case 9:
                nle_encode_preset = NLE_ENCODE_PRESET.ENCODE_LEVEL_VERYFAST;
                break;
            case 10:
                nle_encode_preset = NLE_ENCODE_PRESET.ENCODE_LEVEL_VERYSLOW;
                break;
            default:
                nle_encode_preset = NLE_ENCODE_PRESET.ENCODE_LEVEL_ULTRAFAST;
                break;
        }
        nLEVideoSWEncodeSettings.setMPreset(nle_encode_preset);
        nLEVideoSWEncodeSettings.setMProfile(LIZLLL(VEVideoEncodeProfile.values()[vEVideoSWEncodeSettings.mProfile]));
        nLEVideoCompileEncodeSettings.setMSWEncodeSetting(nLEVideoSWEncodeSettings);
        return nLEVideoCompileEncodeSettings;
    }

    public static final NLE_ENCODE_PROFILE LIZLLL(VEVideoEncodeProfile vEVideoEncodeProfile) {
        int i = 19jR.LIZJ[vEVideoEncodeProfile.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? NLE_ENCODE_PROFILE.ENCODE_PROFILE_UNKNOWN : NLE_ENCODE_PROFILE.ENCODE_PROFILE_MAIN : NLE_ENCODE_PROFILE.ENCODE_PROFILE_HIGH : NLE_ENCODE_PROFILE.ENCODE_PROFILE_BASELINE : NLE_ENCODE_PROFILE.ENCODE_PROFILE_UNKNOWN;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.bytedance.ies.nle.editor_jni.NLEVideoEncodeSettings LJ(com.ss.android.vesdk.VEVideoEncodeSettings r11) {
        /*
            Method dump skipped, instructions count: 1022
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ETC.LJ(com.ss.android.vesdk.VEVideoEncodeSettings):com.bytedance.ies.nle.editor_jni.NLEVideoEncodeSettings");
    }

    public static final NLEWaterMarkPosition LJFF(VEWaterMarkPosition vEWaterMarkPosition) {
        int i = 19jR.LJII[vEWaterMarkPosition.ordinal()];
        if (i == 1) {
            return NLEWaterMarkPosition.BL;
        }
        if (i == 2) {
            return NLEWaterMarkPosition.BR;
        }
        if (i == 3) {
            return NLEWaterMarkPosition.TL;
        }
        if (i != 4 && i == 5) {
            return NLEWaterMarkPosition.TR;
        }
        return NLEWaterMarkPosition.TL_BR;
    }
}
