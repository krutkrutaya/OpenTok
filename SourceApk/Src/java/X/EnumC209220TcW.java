package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TcW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC209220TcW implements WireEnum {
    VAR_LINK_MIC_LAYOUT_ERROR_CODE_NO_ERROR(0),
    VAR_LINK_MIC_LAYOUT_ERROR_CODE_IM_API_LAYOUT_STATE_INVALID(1),
    VAR_LINK_MIC_LAYOUT_ERROR_CODE_IM_API_SPOT_LIST_IS_EMPTY(2),
    VAR_LINK_MIC_LAYOUT_ERROR_CODE_IM_API_LAYOUT_KEY_IS_EMPTY(3),
    VAR_LINK_MIC_LAYOUT_ERROR_CODE_SAME_LAYOUT_INFO(4),
    VAR_LINK_MIC_LAYOUT_ERROR_CODE_NOT_START_FULL_SCREEN(5),
    VAR_LINK_MIC_LAYOUT_ERROR_CODE_QUERY_LAYOUT_MODEL_ERROR_DESERIALIZE_FAILED(6),
    VAR_LINK_MIC_LAYOUT_ERROR_CODE_QUERY_LAYOUT_MODEL_ERROR_OUT_OF_LIFE_CYCLE(7),
    VAR_LINK_MIC_LAYOUT_ERROR_CODE_QUERY_LAYOUT_MODEL_ERROR_FILE_NOT_FOUND(8),
    VAR_LINK_MIC_LAYOUT_ERROR_CODE_QUERY_LAYOUT_MODEL_ERROR_IO_FAILED(9),
    VAR_LINK_MIC_LAYOUT_ERROR_CODE_LINK_LAYOUT_LAYOUT_KEY_BLOCK(10),
    VAR_LINK_MIC_LAYOUT_ERROR_CODE_LINK_LAYOUT_KEY_NOT_MATCH(11),
    VAR_LINK_MIC_LAYOUT_ERROR_CODE_LINK_LAYOUT_PIPELINE_CREATE_FAILED(12),
    VAR_LINK_MIC_LAYOUT_ERROR_CODE_LINK_LAYOUT_BIZ_CONTAINER_PARAMS_INVALID(13),
    VAR_LINK_MIC_LAYOUT_ERROR_CODE_LINK_LAYOUT_EMPTY_LAYOUT_CONTAINER_CONFIGS(14),
    VAR_LINK_MIC_LAYOUT_ERROR_CODE_SEI_LAYOUT_KEY_IS_EMPTY(15),
    VAR_LINK_MIC_LAYOUT_ERROR_CODE_LAYOUT_MODEL_PARAMS_IS_INVALID(16),
    VAR_LINK_MIC_LAYOUT_ERROR_CODE_LAYOUT_MODEL_IS_NONE(17),
    VAR_LINK_MIC_LAYOUT_ERROR_CODE_LAYOUT_MODEL_PARSE_FAILED(18),
    VAR_LINK_MIC_LAYOUT_ERROR_CODE_EXTRA_GECKO_RES_UPDATED_FAILURE(19),
    VAR_LINK_MIC_LAYOUT_ERROR_CODE_ONLY_UPDATE_LAYOUT_DATA(20),
    VAR_LINK_MIC_LAYOUT_ERROR_CODE_LINK_IS_CLOSE(21),
    VAR_LINK_MIC_LAYOUT_ERROR_CODE_LINK_IS_NOT_CONNECTED(22),
    VAR_LINK_MIC_LAYOUT_ERROR_CODE_SIGNAL_UPDATE_STALE_VERSION(23),
    VAR_LINK_MIC_LAYOUT_ERROR_CODE_SIGNAL_UPDATE_ONLY_CACHE(24);

    public static final ProtoAdapter<EnumC209220TcW> ADAPTER = new EnumAdapter<EnumC209220TcW>() { // from class: X.0TcX
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC209220TcW.fromValue(i);
        }
    };
    public final int LL;

    EnumC209220TcW(int i) {
        this.LL = i;
    }

    public static EnumC209220TcW fromValue(int i) {
        switch (i) {
            case 0:
                return VAR_LINK_MIC_LAYOUT_ERROR_CODE_NO_ERROR;
            case 1:
                return VAR_LINK_MIC_LAYOUT_ERROR_CODE_IM_API_LAYOUT_STATE_INVALID;
            case 2:
                return VAR_LINK_MIC_LAYOUT_ERROR_CODE_IM_API_SPOT_LIST_IS_EMPTY;
            case 3:
                return VAR_LINK_MIC_LAYOUT_ERROR_CODE_IM_API_LAYOUT_KEY_IS_EMPTY;
            case 4:
                return VAR_LINK_MIC_LAYOUT_ERROR_CODE_SAME_LAYOUT_INFO;
            case 5:
                return VAR_LINK_MIC_LAYOUT_ERROR_CODE_NOT_START_FULL_SCREEN;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return VAR_LINK_MIC_LAYOUT_ERROR_CODE_QUERY_LAYOUT_MODEL_ERROR_DESERIALIZE_FAILED;
            case 7:
                return VAR_LINK_MIC_LAYOUT_ERROR_CODE_QUERY_LAYOUT_MODEL_ERROR_OUT_OF_LIFE_CYCLE;
            case 8:
                return VAR_LINK_MIC_LAYOUT_ERROR_CODE_QUERY_LAYOUT_MODEL_ERROR_FILE_NOT_FOUND;
            case 9:
                return VAR_LINK_MIC_LAYOUT_ERROR_CODE_QUERY_LAYOUT_MODEL_ERROR_IO_FAILED;
            case 10:
                return VAR_LINK_MIC_LAYOUT_ERROR_CODE_LINK_LAYOUT_LAYOUT_KEY_BLOCK;
            case 11:
                return VAR_LINK_MIC_LAYOUT_ERROR_CODE_LINK_LAYOUT_KEY_NOT_MATCH;
            case 12:
                return VAR_LINK_MIC_LAYOUT_ERROR_CODE_LINK_LAYOUT_PIPELINE_CREATE_FAILED;
            case 13:
                return VAR_LINK_MIC_LAYOUT_ERROR_CODE_LINK_LAYOUT_BIZ_CONTAINER_PARAMS_INVALID;
            case 14:
                return VAR_LINK_MIC_LAYOUT_ERROR_CODE_LINK_LAYOUT_EMPTY_LAYOUT_CONTAINER_CONFIGS;
            case 15:
                return VAR_LINK_MIC_LAYOUT_ERROR_CODE_SEI_LAYOUT_KEY_IS_EMPTY;
            case 16:
                return VAR_LINK_MIC_LAYOUT_ERROR_CODE_LAYOUT_MODEL_PARAMS_IS_INVALID;
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return VAR_LINK_MIC_LAYOUT_ERROR_CODE_LAYOUT_MODEL_IS_NONE;
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return VAR_LINK_MIC_LAYOUT_ERROR_CODE_LAYOUT_MODEL_PARSE_FAILED;
            case 19:
                return VAR_LINK_MIC_LAYOUT_ERROR_CODE_EXTRA_GECKO_RES_UPDATED_FAILURE;
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                return VAR_LINK_MIC_LAYOUT_ERROR_CODE_ONLY_UPDATE_LAYOUT_DATA;
            case 21:
                return VAR_LINK_MIC_LAYOUT_ERROR_CODE_LINK_IS_CLOSE;
            case 22:
                return VAR_LINK_MIC_LAYOUT_ERROR_CODE_LINK_IS_NOT_CONNECTED;
            case 23:
                return VAR_LINK_MIC_LAYOUT_ERROR_CODE_SIGNAL_UPDATE_STALE_VERSION;
            case 24:
                return VAR_LINK_MIC_LAYOUT_ERROR_CODE_SIGNAL_UPDATE_ONLY_CACHE;
            default:
                return null;
        }
    }

    public static EnumC209220TcW valueOf(String str) {
        return (EnumC209220TcW) 07Xq.LIZ(EnumC209220TcW.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
