package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCoHostLayoutIdConfig {
    public static final TypeAdapter ADAPTER = new LiveCoHostLayoutIdConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("auto_rematch")
    public String autoRematch;

    @C03EW("auto_rematch_expand")
    public String autoRematchExpand;

    @C03EW("cohost_with_guests")
    public String cohostWithGuest;

    @C03EW("normal")
    public String normal;

    @C03EW("normal_crop")
    public String normalCrop;

    @C03EW("normal_expand")
    public String normalExpand;

    @C03EW("normal_expand_crop")
    public String normalExpandCrop;

    @C03EW("other_anchor_zoomed")
    public String otherAnchorZoomed;

    @C03EW("other_anchor_zoomed_v2")
    public String otherAnchorZoomed_v2;

    @C03EW("screen_share_config")
    public LiveCoHostScreenShareLayoutIdConfig screenShareConfig;

    @C03EW("self_anchor_zoomed")
    public String selfAnchorZoomed;

    @C03EW("self_anchor_zoomed_v2")
    public String selfAnchorZoomed_v2;

    public LiveCoHostLayoutIdConfig() {
        this("2001", "200101", "2002", "200201", "2010", "2011", "2101", "2102", "2103", "2104", "2200", new LiveCoHostScreenShareLayoutIdConfig((Map) null, (Map) null, 3, (DefaultConstructorMarker) null));
    }

    public LiveCoHostLayoutIdConfig(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, LiveCoHostScreenShareLayoutIdConfig liveCoHostScreenShareLayoutIdConfig) {
        this.normal = str;
        this.normalCrop = str2;
        this.normalExpand = str3;
        this.normalExpandCrop = str4;
        this.autoRematch = str5;
        this.autoRematchExpand = str6;
        this.otherAnchorZoomed = str7;
        this.selfAnchorZoomed = str8;
        this.otherAnchorZoomed_v2 = str9;
        this.selfAnchorZoomed_v2 = str10;
        this.cohostWithGuest = str11;
        this.screenShareConfig = liveCoHostScreenShareLayoutIdConfig;
    }
}
