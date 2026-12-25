package com.bytedance.android.livesdk.chatroom.model.backroom;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class BackRoomListSettingConfig {
    public static final TypeAdapter ADAPTER = new BackRoomListSettingConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("block_list")
    public List<String> blockList;

    @03EW("multi_list")
    public List<String> multiList;

    @03EW("single_list")
    public List<String> singleList;

    public BackRoomListSettingConfig() {
        this(null, null, null);
    }

    public BackRoomListSettingConfig(List<String> list, List<String> list2, List<String> list3) {
        this.blockList = list;
        this.multiList = list2;
        this.singleList = list3;
    }
}
