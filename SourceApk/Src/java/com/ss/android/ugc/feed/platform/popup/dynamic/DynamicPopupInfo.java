package com.ss.android.ugc.feed.platform.popup.dynamic;

import X.02y4;
import X.C03EW;
import java.util.List;
import java.util.Map;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DynamicPopupInfo {
    public String LIZ;

    @C03EW("biz_data")
    public final String bizData;

    @C03EW("block_page_list")
    public final List<String> blockPageList;

    @C03EW("container_key")
    public final String containerKey;

    @C03EW("gecko_channel")
    public final String geckoChannel;

    @C03EW("gecko_schema")
    public final String geckoSchema;

    @C03EW("interaction_config")
    public final InteractionConfig interactionConfig;

    @C03EW("popup_key")
    public final String popupKey;

    @C03EW("trace_info")
    public final Map<String, String> traceInfo;

    @C03EW("trigger_id")
    public final String triggerId;

    @C03EW("trigger_timeout")
    public final int triggerTimeout;

    @C03EW("trigger_timing")
    public final String triggerTiming;

    public DynamicPopupInfo() {
        this(null, null, null, null, null, null, null, null, null, -1, null);
    }

    public DynamicPopupInfo(String str, String str2, String str3, String str4, InteractionConfig interactionConfig, String str5, String str6, String str7, Map<String, String> map, int i, List<String> list) {
        this.popupKey = str;
        this.triggerId = str2;
        this.containerKey = str3;
        this.triggerTiming = str4;
        this.interactionConfig = interactionConfig;
        this.geckoChannel = str5;
        this.geckoSchema = str6;
        this.bizData = str7;
        this.traceInfo = map;
        this.triggerTimeout = i;
        this.blockPageList = list;
    }

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{key=");
        sbLIZ.append(this.popupKey);
        sbLIZ.append(", id=");
        sbLIZ.append(this.triggerId);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
