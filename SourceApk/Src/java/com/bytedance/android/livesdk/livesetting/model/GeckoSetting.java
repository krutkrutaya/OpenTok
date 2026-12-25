package com.bytedance.android.livesdk.livesetting.model;

import X.0304;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class GeckoSetting {
    public static final TypeAdapter ADAPTER = new GeckoSetting_OptTypeAdapter(NormalGson.singleton());

    @03EW("is_enable")
    public boolean isEnable = true;

    @03EW("url_list")
    public List<String> urlList = new ArrayList();

    @03EW("ppe_url_list")
    public List<String> ppeUrlList = new ArrayList();

    @03EW("boe_url_list")
    public List<String> boeUrlList = new ArrayList();

    @03EW("delay_trigger_down_time")
    public int delayTriggerDownTime = 5;
    public final transient List<String> LIZ = 0304.LJIILJJIL(new String[]{"https://lf-main-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/10/gecko/resource", "https://lf-main-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-euttp/10/gecko/resource", "https://lf-main-gecko-source.tiktokcdn.com/obj/byte-gurd-source-sg/10/gecko/resource", "https://lf16-gecko-source.tiktokcdn.com/obj/byte-gurd-source-sg/10/gecko/resource", "https://lf19-gecko-source.tiktokcdn.com/obj/byte-gurd-source-sg/10/gecko/resource"});
    public final transient List<String> LIZIZ = 0304.LJIILJJIL(new String[]{"https://lf19-gecko-source.tiktokcdn-us.com/obj/byte-gurd-source-tx/10/gecko/resource", "https://lf16-gecko-source.tiktokcdn-us.com/obj/byte-gurd-source-tx/10/gecko/resource"});
    public final transient List<String> LIZJ = 0304.LJIILJJIL(new String[]{"https://lf-main-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-euttp/10/gecko/resource", "https://lf-main-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/10/gecko/resource", "https://lf16-sourcecdn-tos.ibytedtos.com/obj/tiktok-teko-source-gcp-aiso/10/gecko/resource", "https://lf19-sourcecdn-tos.ibytedtos.com/obj/tiktok-teko-source-gcp-aiso/10/gecko/resource", "https://lf-main-gecko-source.tiktokcdn.com/obj/byte-gurd-source-sg/10/gecko/resource"});
}
