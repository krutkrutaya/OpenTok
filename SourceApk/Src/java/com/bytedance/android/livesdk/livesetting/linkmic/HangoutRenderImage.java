package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class HangoutRenderImage {
    public static final TypeAdapter ADAPTER = new HangoutRenderImage_OptTypeAdapter(NormalGson.singleton());

    @03EW("avg_color")
    public String avgColor;

    @03EW("height")
    public int height;

    @03EW("image_type")
    public int imageType;

    @03EW("is_animated")
    public boolean isAnimated;

    @03EW("open_web_url")
    public String openWebUrl;

    @03EW("uri")
    public String uri;

    @03EW("url_list")
    public List<String> urlList;

    @03EW("width")
    public int width;

    public HangoutRenderImage() {
        this(null, null, 0, 0, null, 0, null, false, 255, null);
    }

    public HangoutRenderImage(List<String> list, String str, int i, int i2, String str2, int i3, String str3, boolean z) {
        this.urlList = list;
        this.uri = str;
        this.width = i;
        this.height = i2;
        this.avgColor = str2;
        this.imageType = i3;
        this.openWebUrl = str3;
        this.isAnimated = z;
    }

    public HangoutRenderImage(List list, String str, int i, int i2, String str2, int i3, String str3, boolean z, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? 03FD.INSTANCE : list, (i4 & 2) != 0 ? "" : str, (i4 & 4) != 0 ? 0 : i, (i4 & 8) != 0 ? 0 : i2, (i4 & 16) != 0 ? "" : str2, (i4 & 32) != 0 ? 0 : i3, (i4 & 64) == 0 ? str3 : "", (i4 & 128) == 0 ? z : false);
    }
}
