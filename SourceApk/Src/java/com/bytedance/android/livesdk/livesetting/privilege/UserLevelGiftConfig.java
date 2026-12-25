package com.bytedance.android.livesdk.livesetting.privilege;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class UserLevelGiftConfig {
    public static final TypeAdapter ADAPTER = new UserLevelGiftConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("grade_gift_list")
    public List<UserLevelGift> gradeGiftConfigList;

    public UserLevelGiftConfig() {
        this(null);
    }

    public UserLevelGiftConfig(List<UserLevelGift> list) {
        this.gradeGiftConfigList = list;
    }
}
