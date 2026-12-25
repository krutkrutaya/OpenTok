package com.bytedance.android.livesdk.model.message.linkcore;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LinkCommon {

    @03EW("app_id")
    public long appId;

    @03EW("centerized_idc")
    public String centerizedIdc;

    @03EW("extra")
    public Map<String, String> extraMap;

    @03EW("linker_session_id")
    public String linkerSessionId;

    @03EW("linkmic_arch_version")
    public int linkmicArchVersion;

    @03EW("live_id")
    public long live_id;

    @03EW("scene")
    public int scene;

    @03EW("source")
    public String source;

    public LinkCommon() {
        this(0, 0L, 0L, null, "", "", 0, "");
    }

    public LinkCommon(int i, long j, long j2, Map<String, String> map, String str, String str2, int i2, String str3) {
        this.scene = i;
        this.appId = j;
        this.live_id = j2;
        this.extraMap = map;
        this.source = str;
        this.centerizedIdc = str2;
        this.linkmicArchVersion = i2;
        this.linkerSessionId = str3;
    }
}
