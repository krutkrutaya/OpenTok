package X;

import com.bytedance.ies.nle.editor_jni.NLEPlayerState;
import com.bytedance.ies.nle.editor_jni.NLESeekFlag;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.NLEWaterMarkPosition;
import com.bytedance.ies.nle.editor_jni.NLE_COMPILE_TYPE;
import com.bytedance.ies.nle.editor_jni.NLE_ENCODE_BITRATE_MODE;
import com.bytedance.ies.nle.editor_jni.NLE_ENCODE_PRESET;
import com.bytedance.ies.nle.editor_jni.NLE_ENCODE_PROFILE;
import com.bytedance.ies.nle.editor_jni.NLE_ENCODE_STANDARD;
import com.bytedance.ies.nle.editor_jni.NLE_GET_FRAME_FLAGS;
import com.ss.android.vesdk.ROTATE_DEGREE;
import com.ss.android.vesdk.VEEditor$GET_FRAMES_FLAGS;
import com.ss.android.vesdk.VEEditor$VEState;
import com.ss.android.vesdk.VEVideoEncodeSettings$COMPILE_TYPE;
import com.ss.android.vesdk.VEVideoEncodeSettings$ENCODE_BITRATE_MODE;
import com.ss.android.vesdk.VEVideoEncodeSettings$ENCODE_PRESET;
import com.ss.android.vesdk.VEVideoEncodeSettings$ENCODE_PROFILE;
import com.ss.android.vesdk.VEVideoEncodeSettings$ENCODE_STANDARD;
import com.ss.android.vesdk.VEWaterMarkPosition;
import com.ss.android.vesdk.settings.VEVideoEncodePreset;
import com.ss.android.vesdk.settings.VEVideoEncodeProfile;

/* renamed from: X.19jR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public /* synthetic */ class C3222319jR {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;
    public static final /* synthetic */ int[] LIZJ;
    public static final /* synthetic */ int[] LIZLLL;
    public static final /* synthetic */ int[] LJ;
    public static final /* synthetic */ int[] LJFF;
    public static final /* synthetic */ int[] LJI;
    public static final /* synthetic */ int[] LJII;
    public static final /* synthetic */ int[] LJIIIIZZ;
    public static final /* synthetic */ int[] LJIIIZ;
    public static final /* synthetic */ int[] LJIIJ;
    public static final /* synthetic */ int[] LJIIJJI;

    static {
        VEEditor$VEState.values();
        try {
            VEEditor$VEState.PREPARED.ordinal();
        } catch (NoSuchFieldError unused) {
        }
        try {
            VEEditor$VEState.STARTED.ordinal();
        } catch (NoSuchFieldError unused2) {
        }
        try {
            VEEditor$VEState.PAUSED.ordinal();
        } catch (NoSuchFieldError unused3) {
        }
        try {
            VEEditor$VEState.SEEKING.ordinal();
        } catch (NoSuchFieldError unused4) {
        }
        try {
            VEEditor$VEState.STOPPED.ordinal();
        } catch (NoSuchFieldError unused5) {
        }
        try {
            VEEditor$VEState.IDLE.ordinal();
        } catch (NoSuchFieldError unused6) {
        }
        int[] iArr = new int[NLEPlayerState.values().length];
        try {
            iArr[NLEPlayerState.PREPARED.ordinal()] = 1;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[NLEPlayerState.STARTED.ordinal()] = 2;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[NLEPlayerState.PAUSED.ordinal()] = 3;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr[NLEPlayerState.SEEKING.ordinal()] = 4;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr[NLEPlayerState.STOPPED.ordinal()] = 5;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr[NLEPlayerState.IDLE.ordinal()] = 6;
        } catch (NoSuchFieldError unused12) {
        }
        LIZ = iArr;
        NLESeekFlag.values();
        try {
            NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek.ordinal();
        } catch (NoSuchFieldError unused13) {
        }
        try {
            NLESeekFlag.EDITOR_SEEK_FLAG_OnGoing.ordinal();
        } catch (NoSuchFieldError unused14) {
        }
        try {
            NLESeekFlag.EDITOR_SEEK_FLAG_LAST_UpdateInOut.ordinal();
        } catch (NoSuchFieldError unused15) {
        }
        try {
            NLESeekFlag.EDITOR_SEEK_FLAG_LAST_UpdateIn.ordinal();
        } catch (NoSuchFieldError unused16) {
        }
        try {
            NLESeekFlag.EDITOR_SEEK_FLAG_LAST_UpdateOut.ordinal();
        } catch (NoSuchFieldError unused17) {
        }
        NLE_ENCODE_STANDARD.values();
        try {
            NLE_ENCODE_STANDARD.ENCODE_STANDARD_H264.ordinal();
        } catch (NoSuchFieldError unused18) {
        }
        try {
            NLE_ENCODE_STANDARD.ENCODE_STANDARD_ByteVC1.ordinal();
        } catch (NoSuchFieldError unused19) {
        }
        try {
            NLE_ENCODE_STANDARD.ENCODE_STANDARD_MPEG4.ordinal();
        } catch (NoSuchFieldError unused20) {
        }
        int[] iArr2 = new int[VEVideoEncodeSettings$ENCODE_STANDARD.values().length];
        try {
            iArr2[VEVideoEncodeSettings$ENCODE_STANDARD.ENCODE_STANDARD_H264.ordinal()] = 1;
        } catch (NoSuchFieldError unused21) {
        }
        try {
            iArr2[VEVideoEncodeSettings$ENCODE_STANDARD.ENCODE_STANDARD_ByteVC1.ordinal()] = 2;
        } catch (NoSuchFieldError unused22) {
        }
        try {
            iArr2[VEVideoEncodeSettings$ENCODE_STANDARD.ENCODE_STANDARD_MPEG4.ordinal()] = 3;
        } catch (NoSuchFieldError unused23) {
        }
        LIZIZ = iArr2;
        int[] iArr3 = new int[VEVideoEncodeProfile.values().length];
        try {
            iArr3[VEVideoEncodeProfile.ENCODE_PROFILE_UNKNOWN.ordinal()] = 1;
        } catch (NoSuchFieldError unused24) {
        }
        try {
            iArr3[VEVideoEncodeProfile.ENCODE_PROFILE_BASELINE.ordinal()] = 2;
        } catch (NoSuchFieldError unused25) {
        }
        try {
            iArr3[VEVideoEncodeProfile.ENCODE_PROFILE_HIGH.ordinal()] = 3;
        } catch (NoSuchFieldError unused26) {
        }
        try {
            iArr3[VEVideoEncodeProfile.ENCODE_PROFILE_MAIN.ordinal()] = 4;
        } catch (NoSuchFieldError unused27) {
        }
        LIZJ = iArr3;
        int[] iArr4 = new int[VEVideoEncodeSettings$ENCODE_PROFILE.values().length];
        try {
            iArr4[VEVideoEncodeSettings$ENCODE_PROFILE.ENCODE_PROFILE_UNKNOWN.ordinal()] = 1;
        } catch (NoSuchFieldError unused28) {
        }
        try {
            iArr4[VEVideoEncodeSettings$ENCODE_PROFILE.ENCODE_PROFILE_BASELINE.ordinal()] = 2;
        } catch (NoSuchFieldError unused29) {
        }
        try {
            iArr4[VEVideoEncodeSettings$ENCODE_PROFILE.ENCODE_PROFILE_HIGH.ordinal()] = 3;
        } catch (NoSuchFieldError unused30) {
        }
        try {
            iArr4[VEVideoEncodeSettings$ENCODE_PROFILE.ENCODE_PROFILE_MAIN.ordinal()] = 4;
        } catch (NoSuchFieldError unused31) {
        }
        LIZLLL = iArr4;
        NLE_ENCODE_PROFILE.values();
        try {
            NLE_ENCODE_PROFILE.ENCODE_PROFILE_UNKNOWN.ordinal();
        } catch (NoSuchFieldError unused32) {
        }
        try {
            NLE_ENCODE_PROFILE.ENCODE_PROFILE_BASELINE.ordinal();
        } catch (NoSuchFieldError unused33) {
        }
        try {
            NLE_ENCODE_PROFILE.ENCODE_PROFILE_HIGH.ordinal();
        } catch (NoSuchFieldError unused34) {
        }
        try {
            NLE_ENCODE_PROFILE.ENCODE_PROFILE_MAIN.ordinal();
        } catch (NoSuchFieldError unused35) {
        }
        int[] iArr5 = new int[VEVideoEncodeSettings$ENCODE_BITRATE_MODE.values().length];
        try {
            iArr5[VEVideoEncodeSettings$ENCODE_BITRATE_MODE.ENCODE_BITRATE_ABR.ordinal()] = 1;
        } catch (NoSuchFieldError unused36) {
        }
        try {
            iArr5[VEVideoEncodeSettings$ENCODE_BITRATE_MODE.ENCODE_BITRATE_CRF.ordinal()] = 2;
        } catch (NoSuchFieldError unused37) {
        }
        try {
            iArr5[VEVideoEncodeSettings$ENCODE_BITRATE_MODE.ENCODE_BITRATE_QP.ordinal()] = 3;
        } catch (NoSuchFieldError unused38) {
        }
        try {
            iArr5[VEVideoEncodeSettings$ENCODE_BITRATE_MODE.ENCODE_BITRATE_VBR.ordinal()] = 4;
        } catch (NoSuchFieldError unused39) {
        }
        LJ = iArr5;
        NLE_ENCODE_BITRATE_MODE.values();
        try {
            NLE_ENCODE_BITRATE_MODE.NLE_ENCODE_BITRATE_ABR.ordinal();
        } catch (NoSuchFieldError unused40) {
        }
        try {
            NLE_ENCODE_BITRATE_MODE.NLE_ENCODE_BITRATE_CRF.ordinal();
        } catch (NoSuchFieldError unused41) {
        }
        try {
            NLE_ENCODE_BITRATE_MODE.NLE_ENCODE_BITRATE_QP.ordinal();
        } catch (NoSuchFieldError unused42) {
        }
        try {
            NLE_ENCODE_BITRATE_MODE.NLE_ENCODE_BITRATE_VBR.ordinal();
        } catch (NoSuchFieldError unused43) {
        }
        int[] iArr6 = new int[VEVideoEncodePreset.values().length];
        try {
            iArr6[VEVideoEncodePreset.ENCODE_LEVEL_FAST.ordinal()] = 1;
        } catch (NoSuchFieldError unused44) {
        }
        try {
            iArr6[VEVideoEncodePreset.ENCODE_LEVEL_FASTER.ordinal()] = 2;
        } catch (NoSuchFieldError unused45) {
        }
        try {
            iArr6[VEVideoEncodePreset.ENCODE_LEVEL_MEDIUM.ordinal()] = 3;
        } catch (NoSuchFieldError unused46) {
        }
        try {
            iArr6[VEVideoEncodePreset.ENCODE_LEVEL_PLACEBO.ordinal()] = 4;
        } catch (NoSuchFieldError unused47) {
        }
        try {
            iArr6[VEVideoEncodePreset.ENCODE_LEVEL_SLOW.ordinal()] = 5;
        } catch (NoSuchFieldError unused48) {
        }
        try {
            iArr6[VEVideoEncodePreset.ENCODE_LEVEL_SLOWER.ordinal()] = 6;
        } catch (NoSuchFieldError unused49) {
        }
        try {
            iArr6[VEVideoEncodePreset.ENCODE_LEVEL_SUPERFAST.ordinal()] = 7;
        } catch (NoSuchFieldError unused50) {
        }
        try {
            iArr6[VEVideoEncodePreset.ENCODE_LEVEL_ULTRAFAST.ordinal()] = 8;
        } catch (NoSuchFieldError unused51) {
        }
        try {
            iArr6[VEVideoEncodePreset.ENCODE_LEVEL_VERYFAST.ordinal()] = 9;
        } catch (NoSuchFieldError unused52) {
        }
        try {
            iArr6[VEVideoEncodePreset.ENCODE_LEVEL_VERYSLOW.ordinal()] = 10;
        } catch (NoSuchFieldError unused53) {
        }
        LJFF = iArr6;
        int[] iArr7 = new int[VEVideoEncodeSettings$ENCODE_PRESET.values().length];
        try {
            iArr7[VEVideoEncodeSettings$ENCODE_PRESET.ENCODE_LEVEL_FAST.ordinal()] = 1;
        } catch (NoSuchFieldError unused54) {
        }
        try {
            iArr7[VEVideoEncodeSettings$ENCODE_PRESET.ENCODE_LEVEL_FASTER.ordinal()] = 2;
        } catch (NoSuchFieldError unused55) {
        }
        try {
            iArr7[VEVideoEncodeSettings$ENCODE_PRESET.ENCODE_LEVEL_MEDIUM.ordinal()] = 3;
        } catch (NoSuchFieldError unused56) {
        }
        try {
            iArr7[VEVideoEncodeSettings$ENCODE_PRESET.ENCODE_LEVEL_PLACEBO.ordinal()] = 4;
        } catch (NoSuchFieldError unused57) {
        }
        try {
            iArr7[VEVideoEncodeSettings$ENCODE_PRESET.ENCODE_LEVEL_SLOW.ordinal()] = 5;
        } catch (NoSuchFieldError unused58) {
        }
        try {
            iArr7[VEVideoEncodeSettings$ENCODE_PRESET.ENCODE_LEVEL_SLOWER.ordinal()] = 6;
        } catch (NoSuchFieldError unused59) {
        }
        try {
            iArr7[VEVideoEncodeSettings$ENCODE_PRESET.ENCODE_LEVEL_SUPERFAST.ordinal()] = 7;
        } catch (NoSuchFieldError unused60) {
        }
        try {
            iArr7[VEVideoEncodeSettings$ENCODE_PRESET.ENCODE_LEVEL_ULTRAFAST.ordinal()] = 8;
        } catch (NoSuchFieldError unused61) {
        }
        try {
            iArr7[VEVideoEncodeSettings$ENCODE_PRESET.ENCODE_LEVEL_VERYFAST.ordinal()] = 9;
        } catch (NoSuchFieldError unused62) {
        }
        try {
            iArr7[VEVideoEncodeSettings$ENCODE_PRESET.ENCODE_LEVEL_VERYSLOW.ordinal()] = 10;
        } catch (NoSuchFieldError unused63) {
        }
        LJI = iArr7;
        NLE_ENCODE_PRESET.values();
        try {
            NLE_ENCODE_PRESET.ENCODE_LEVEL_FAST.ordinal();
        } catch (NoSuchFieldError unused64) {
        }
        try {
            NLE_ENCODE_PRESET.ENCODE_LEVEL_FASTER.ordinal();
        } catch (NoSuchFieldError unused65) {
        }
        try {
            NLE_ENCODE_PRESET.ENCODE_LEVEL_MEDIUM.ordinal();
        } catch (NoSuchFieldError unused66) {
        }
        try {
            NLE_ENCODE_PRESET.ENCODE_LEVEL_PLACEBO.ordinal();
        } catch (NoSuchFieldError unused67) {
        }
        try {
            NLE_ENCODE_PRESET.ENCODE_LEVEL_SLOW.ordinal();
        } catch (NoSuchFieldError unused68) {
        }
        try {
            NLE_ENCODE_PRESET.ENCODE_LEVEL_SLOWER.ordinal();
        } catch (NoSuchFieldError unused69) {
        }
        try {
            NLE_ENCODE_PRESET.ENCODE_LEVEL_SUPERFAST.ordinal();
        } catch (NoSuchFieldError unused70) {
        }
        try {
            NLE_ENCODE_PRESET.ENCODE_LEVEL_ULTRAFAST.ordinal();
        } catch (NoSuchFieldError unused71) {
        }
        try {
            NLE_ENCODE_PRESET.ENCODE_LEVEL_VERYFAST.ordinal();
        } catch (NoSuchFieldError unused72) {
        }
        try {
            NLE_ENCODE_PRESET.ENCODE_LEVEL_VERYSLOW.ordinal();
        } catch (NoSuchFieldError unused73) {
        }
        NLEWaterMarkPosition.values();
        try {
            NLEWaterMarkPosition.BL.ordinal();
        } catch (NoSuchFieldError unused74) {
        }
        try {
            NLEWaterMarkPosition.BR.ordinal();
        } catch (NoSuchFieldError unused75) {
        }
        try {
            NLEWaterMarkPosition.TL.ordinal();
        } catch (NoSuchFieldError unused76) {
        }
        try {
            NLEWaterMarkPosition.TL_BR.ordinal();
        } catch (NoSuchFieldError unused77) {
        }
        try {
            NLEWaterMarkPosition.TR.ordinal();
        } catch (NoSuchFieldError unused78) {
        }
        int[] iArr8 = new int[VEWaterMarkPosition.values().length];
        try {
            iArr8[VEWaterMarkPosition.BL.ordinal()] = 1;
        } catch (NoSuchFieldError unused79) {
        }
        try {
            iArr8[VEWaterMarkPosition.BR.ordinal()] = 2;
        } catch (NoSuchFieldError unused80) {
        }
        try {
            iArr8[VEWaterMarkPosition.TL.ordinal()] = 3;
        } catch (NoSuchFieldError unused81) {
        }
        try {
            iArr8[VEWaterMarkPosition.TL_BR.ordinal()] = 4;
        } catch (NoSuchFieldError unused82) {
        }
        try {
            iArr8[VEWaterMarkPosition.TR.ordinal()] = 5;
        } catch (NoSuchFieldError unused83) {
        }
        LJII = iArr8;
        int[] iArr9 = new int[VEVideoEncodeSettings$COMPILE_TYPE.values().length];
        try {
            iArr9[VEVideoEncodeSettings$COMPILE_TYPE.COMPILE_TYPE_MP4.ordinal()] = 1;
        } catch (NoSuchFieldError unused84) {
        }
        try {
            iArr9[VEVideoEncodeSettings$COMPILE_TYPE.COMPILE_TYPE_GIF.ordinal()] = 2;
        } catch (NoSuchFieldError unused85) {
        }
        try {
            iArr9[VEVideoEncodeSettings$COMPILE_TYPE.COMPILE_TYPE_HIGH_GIF.ordinal()] = 3;
        } catch (NoSuchFieldError unused86) {
        }
        try {
            iArr9[VEVideoEncodeSettings$COMPILE_TYPE.COMPILE_TYPE_PNG.ordinal()] = 4;
        } catch (NoSuchFieldError unused87) {
        }
        try {
            iArr9[VEVideoEncodeSettings$COMPILE_TYPE.COMPILE_TYPE_JPEG.ordinal()] = 5;
        } catch (NoSuchFieldError unused88) {
        }
        try {
            iArr9[VEVideoEncodeSettings$COMPILE_TYPE.COMPILE_TYPE_WEBP.ordinal()] = 6;
        } catch (NoSuchFieldError unused89) {
        }
        LJIIIIZZ = iArr9;
        NLE_COMPILE_TYPE.values();
        try {
            NLE_COMPILE_TYPE.COMPILE_TYPE_MP4.ordinal();
        } catch (NoSuchFieldError unused90) {
        }
        try {
            NLE_COMPILE_TYPE.COMPILE_TYPE_GIF.ordinal();
        } catch (NoSuchFieldError unused91) {
        }
        try {
            NLE_COMPILE_TYPE.COMPILE_TYPE_HIGH_GIF.ordinal();
        } catch (NoSuchFieldError unused92) {
        }
        try {
            NLE_COMPILE_TYPE.COMPILE_TYPE_PNG.ordinal();
        } catch (NoSuchFieldError unused93) {
        }
        try {
            NLE_COMPILE_TYPE.COMPILE_TYPE_JPEG.ordinal();
        } catch (NoSuchFieldError unused94) {
        }
        try {
            NLE_COMPILE_TYPE.COMPILE_TYPE_WEBP.ordinal();
        } catch (NoSuchFieldError unused95) {
        }
        NLE_GET_FRAME_FLAGS.values();
        try {
            NLE_GET_FRAME_FLAGS.NLE_GET_FRAMES_MODE_NORMAL.ordinal();
        } catch (NoSuchFieldError unused96) {
        }
        try {
            NLE_GET_FRAME_FLAGS.NLE_GET_FRAMES_MODE_NOEFFECT.ordinal();
        } catch (NoSuchFieldError unused97) {
        }
        int[] iArr10 = new int[VEEditor$GET_FRAMES_FLAGS.values().length];
        try {
            iArr10[VEEditor$GET_FRAMES_FLAGS.GET_FRAMES_MODE_NORMAL.ordinal()] = 1;
        } catch (NoSuchFieldError unused98) {
        }
        try {
            iArr10[VEEditor$GET_FRAMES_FLAGS.GET_FRAMES_MODE_NOEFFECT.ordinal()] = 2;
        } catch (NoSuchFieldError unused99) {
        }
        LJIIIZ = iArr10;
        int[] iArr11 = new int[ROTATE_DEGREE.values().length];
        try {
            iArr11[ROTATE_DEGREE.ROTATE_90.ordinal()] = 1;
        } catch (NoSuchFieldError unused100) {
        }
        try {
            iArr11[ROTATE_DEGREE.ROTATE_180.ordinal()] = 2;
        } catch (NoSuchFieldError unused101) {
        }
        try {
            iArr11[ROTATE_DEGREE.ROTATE_270.ordinal()] = 3;
        } catch (NoSuchFieldError unused102) {
        }
        LJIIJ = iArr11;
        int[] iArr12 = new int[C188M.values().length];
        try {
            iArr12[C188M.VIDEO_OUT_RATIO_1_1.ordinal()] = 1;
        } catch (NoSuchFieldError unused103) {
        }
        try {
            iArr12[C188M.VIDEO_OUT_RATIO_4_3.ordinal()] = 2;
        } catch (NoSuchFieldError unused104) {
        }
        try {
            iArr12[C188M.VIDEO_OUT_RATIO_3_4.ordinal()] = 3;
        } catch (NoSuchFieldError unused105) {
        }
        try {
            iArr12[C188M.VIDEO_OUT_RATIO_16_9.ordinal()] = 4;
        } catch (NoSuchFieldError unused106) {
        }
        try {
            iArr12[C188M.VIDEO_OUT_RATIO_9_16.ordinal()] = 5;
        } catch (NoSuchFieldError unused107) {
        }
        LJIIJJI = iArr12;
        NLETrackType.values();
        try {
            NLETrackType.VIDEO.ordinal();
        } catch (NoSuchFieldError unused108) {
        }
        try {
            NLETrackType.AUDIO.ordinal();
        } catch (NoSuchFieldError unused109) {
        }
    }
}
