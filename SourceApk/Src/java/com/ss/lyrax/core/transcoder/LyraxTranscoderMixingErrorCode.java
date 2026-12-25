package com.ss.lyrax.core.transcoder;

import X.07Xq;
import X.C0pa8;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.texturerender.VideoSurface;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxTranscoderMixingErrorCode {
    OK(0),
    BASE(1090),
    INVALID_PARAM(1091),
    INVALID_STATE(1092),
    INVALID_OPERATOR(1093),
    TIMEOUT(1094),
    INVALID_PARAM_BY_SERVER(1095),
    SUB_TIMEOUT_BY_SERVER(1096),
    INVALID_STATE_BY_SERVER(1097),
    AUTHENTICATION_BY_CDN(1098),
    TIMEOUT_BY_SIGNALING(1099),
    MIX_IMAGE_FAIL(1100),
    UNKNOW_ERROR_BY_SERVER(1101),
    STREAM_SYNC_WORSE(1102),
    ALTERNATE_IMAGE_SUCCEEDED(1105),
    ALTERNATE_IMAGE_FAILED(1106),
    BACKGROUND_SUCCEEDED(1107),
    BACKGROUND_FAILED(1108),
    AGENT_INVALID_STATE_BY_SERVER(1109),
    AGENT_ASR_ERROR(1110),
    AGENT_LLM_ERROR(1111),
    AGENT_TTS_ERROR(1112),
    AGENT_DIGITAL_HUMAN_ERROR(1113),
    AGENT_OTHER_ERROR(1130),
    MAX(1199);

    public int value;

    LyraxTranscoderMixingErrorCode(int i) {
        this.value = i;
    }

    public static LyraxTranscoderMixingErrorCode fromId(int i) {
        for (LyraxTranscoderMixingErrorCode lyraxTranscoderMixingErrorCode : values()) {
            if (lyraxTranscoderMixingErrorCode.value() == i) {
                return lyraxTranscoderMixingErrorCode;
            }
        }
        return OK;
    }

    public static LyraxTranscoderMixingErrorCode valueOf(String str) {
        return (LyraxTranscoderMixingErrorCode) 07Xq.LIZ(LyraxTranscoderMixingErrorCode.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        switch (C0pa8.LIZ[ordinal()]) {
            case 1:
                return "TRANSCODER_ERROR_OK";
            case 2:
                return "TRANSCODER_ERROR_BASE";
            case 3:
                return "TRANSCODER_ERROR_INVALID_PARAM";
            case 4:
                return "TRANSCODER_ERROR_INVALID_STATE";
            case 5:
                return "TRANSCODER_ERROR_INVALID_OPERATOR";
            case 6:
                return "TRANSCODER_ERROR_TIMEOUT";
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return "TRANSCODER_ERROR_INVALID_PARAM_BY_SERVER";
            case 8:
                return "TRANSCODER_ERROR_SUB_TIMEOUT_BY_SERVER";
            case 9:
                return "TRANSCODER_ERROR_INVALID_STATE_BY_SERVER";
            case 10:
                return "TRANSCODER_ERROR_AUTHENTICATION_BY_CDN";
            case 11:
                return "TRANSCODER_ERROR_TIMEOUT_BY_SIGNALING";
            case 12:
                return "TRANSCODER_ERROR_MIX_IMAGE_FAIL";
            case 13:
                return "TRANSCODER_ERROR_UNKNOW_ERROR_BY_SERVER";
            case 14:
                return "TRANSCODER_ERROR_STREAM_SYNC_WORSE";
            case 15:
                return "TRANSCODER_ERROR_MAX";
            case 16:
                return "TRANSCODER_ERROR_ALTERNATE_IMAGE_SUCCEEDED";
            case 17:
                return "TRANSCODER_ERROR_ALTERNATE_IMAGE_FAILED";
            case 18:
                return "TRANSCODER_ERROR_BACKGROUND_SUCCEEDED";
            case 19:
                return "TRANSCODER_ERROR_BACKGROUND_FAILED";
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return "TRANSCODER_ERROR_AGENT_INVALID_STATE_BY_SERVER";
            case 21:
                return "TRANSCODER_ERROR_AGENT_ASR_ERROR";
            case 22:
                return "TRANSCODER_ERROR_AGENT_LLM_ERROR";
            case 23:
                return "TRANSCODER_ERROR_AGENT_TTS_ERROR";
            case 24:
                return "TRANSCODER_ERROR_AGENT_DIGITAL_HUMAN_ERROR";
            case 25:
                return "TRANSCODER_ERROR_AGENT_OTHER_ERROR";
            default:
                return "";
        }
    }

    public int value() {
        return this.value;
    }
}
