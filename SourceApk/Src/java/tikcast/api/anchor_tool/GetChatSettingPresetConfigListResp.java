package tikcast.api.anchor_tool;

import X.03EW;
import com.bytedance.android.livesdk.model.ChatSettingPresetConfig;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetChatSettingPresetConfigListResp {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("acu")
        public long acu;

        @03EW("chat_setting_preset_config_list")
        public List<ChatSettingPresetConfig> chatSettingPresetConfigList = new ArrayList();
    }
}
