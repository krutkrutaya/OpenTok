package com.bytedance.android.livesdk.livesetting.model;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GeckoStorageOpt {
    public static final TypeAdapter ADAPTER = new GeckoStorageOpt_OptTypeAdapter(NormalGson.singleton());

    @03EW("ttlive_gecko_resource_unload_channel_list")
    public List<String> channelList = new ArrayList();

    @03EW("ttlive_gecko_resource_storage_is_delete")
    public boolean isDelete;

    @03EW("ttlive_gecko_resource_storage_is_opt")
    public boolean isOpt;
}
