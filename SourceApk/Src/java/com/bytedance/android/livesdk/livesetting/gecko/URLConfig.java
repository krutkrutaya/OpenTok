package com.bytedance.android.livesdk.livesetting.gecko;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class URLConfig {
    public static final TypeAdapter ADAPTER = new URLConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("m_internal_test")
    public String[] internalTestM = {"https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-internal-sg/9/teko/resource"};

    @03EW("t_internal_test")
    public String[] internalTestT = {"https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-internal-sg/7/teko/resource"};

    @03EW("m_online")
    public String[] onlineM = {"https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/10/teko/resource", "https://sf-teko-source.tiktokcdn-us.com/obj/byte-gurd-source-tx/10/teko/resource", "https://sf-teko-source.tiktokcdn-eu.com/obj/tiktok-teko-source-euttp/10/teko/resource"};

    @03EW("t_online")
    public String[] onlineT = {"https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/8/teko/resource", "https://sf-teko-source.tiktokcdn-us.com/obj/byte-gurd-source-tx/8/teko/resource", "https://sf-teko-source.tiktokcdn-eu.com/obj/tiktok-teko-source-euttp/8/teko/resource"};
}
