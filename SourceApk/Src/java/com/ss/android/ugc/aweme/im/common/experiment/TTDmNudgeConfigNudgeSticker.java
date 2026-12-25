package com.ss.android.ugc.aweme.im.common.experiment;

import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TTDmNudgeConfigNudgeSticker {

    @03EW("animate_type")
    public final String animate_type;

    @03EW("animate_url")
    public final String animate_url;

    @03EW("display_name")
    public final String display_name;

    @03EW("display_name_lang")
    public final Map<String, String> display_name_lang;

    @03EW("height")
    public final int height;

    @03EW("id")
    public final long id;

    @03EW("resource_id")
    public final long resource_id;

    @03EW("static_type")
    public final String static_type;

    @03EW("static_url")
    public final String static_url;

    @03EW("width")
    public final int width;

    public TTDmNudgeConfigNudgeSticker() {
        this(null, null, null, null, 0, 0, 0L, 0L, null, null, 1023, null);
    }

    public TTDmNudgeConfigNudgeSticker(String str, String str2, String str3, Map<String, String> map, int i, int i2, long j, long j2, String str4, String str5) {
        this.animate_type = str;
        this.animate_url = str2;
        this.display_name = str3;
        this.display_name_lang = map;
        this.height = i;
        this.width = i2;
        this.id = j;
        this.resource_id = j2;
        this.static_type = str4;
        this.static_url = str5;
    }

    public TTDmNudgeConfigNudgeSticker(String str, String str2, String str3, Map map, int i, int i2, long j, long j2, String str4, String str5, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? "webp" : str, (i3 & 2) != 0 ? "https://p16-tiktokcdn-com.akamaized.net/obj/im-resource-tiktok/6867821798952443013.webp" : str2, (i3 & 4) != 0 ? "nudge" : str3, (i3 & 8) != 0 ? 02y9.LJIIJJI(new Pair[]{new Pair("en", "nudge"), new Pair("local", "nudge")}) : map, (i3 & 16) != 0 ? 336 : i, (i3 & 32) != 0 ? 204 : i2, (i3 & 64) != 0 ? 6867821798952443013L : j, (i3 & 128) != 0 ? 0L : j2, (i3 & 256) != 0 ? "png" : str4, (i3 & 512) != 0 ? "https://p16-tiktokcdn-com.akamaized.net/obj/im-resource-tiktok/6867821798952443013.png" : str5);
    }
}
