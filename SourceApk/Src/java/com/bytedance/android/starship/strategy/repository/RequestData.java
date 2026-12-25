package com.bytedance.android.starship.strategy.repository;

import X.03EW;
import com.bytedance.scene.Scene;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RequestData implements Serializable {

    @03EW("container_inputs")
    public final Map<String, ContainerInput> containerInputs;

    @03EW(Scene.SCENE_SERVICE)
    public final String scene;

    @03EW("server_version")
    public final String serverVersion;

    @03EW("strategies")
    public final Map<String, String> strategiesVersion;

    @03EW("timestamp")
    public final Long timestamp;

    @03EW("sdk_version")
    public final String version;

    public RequestData() {
        this(null, null, null, null, "2.16.0", null);
    }

    public RequestData(String str, Map<String, String> map, Long l, String str2, String str3, Map<String, ContainerInput> map2) {
        this.scene = str;
        this.strategiesVersion = map;
        this.timestamp = l;
        this.serverVersion = str2;
        this.version = str3;
        this.containerInputs = map2;
    }
}
