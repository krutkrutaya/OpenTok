package tikcast.api.anchor_tool;

import X.03EW;
import com.bytedance.android.livesdk.model.ChatSettingConfig;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GetChatSettingConfigListResp {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("chat_setting_config_list")
        public List<ChatSettingConfig> chatSettingConfigList = new ArrayList();

        @03EW("has_more")
        public boolean hasMore;

        @03EW("max_limit_count")
        public int maxLimitCount;

        @03EW("next_offset")
        public int nextOffset;

        @03EW("total_count")
        public int totalCount;
    }
}
