package com.ss.android.ugc.aweme.ecommerce.proto.hybrid;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EcHybridPbDecodeConfigModel {

    @03EW("api")
    public final String apiPath;

    @03EW("api_trigger_preload_disk")
    public final Map<String, Object> apiTriggerPreloadDisk;

    @03EW("channel")
    public final String channelName;

    @03EW("enable_native_prefetch")
    public final boolean enableNaPrefetch;

    @03EW("event_trigger_preload_memory")
    public final Map<String, Object> eventTriggerPreloadMemory;

    @03EW("message")
    public final String messageName;

    public EcHybridPbDecodeConfigModel() {
        this("", "", "", false, null, null);
    }

    public EcHybridPbDecodeConfigModel(String str, String str2, String str3, boolean z, Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
        this.apiPath = str;
        this.channelName = str2;
        this.messageName = str3;
        this.enableNaPrefetch = z;
        this.apiTriggerPreloadDisk = map;
        this.eventTriggerPreloadMemory = map2;
    }
}
