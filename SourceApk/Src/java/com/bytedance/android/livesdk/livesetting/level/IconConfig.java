package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class IconConfig {
    public static final TypeAdapter ADAPTER = new IconConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("container_fixed_height")
    public int containerFixedHeight;

    @03EW("file_name")
    public String fileName;

    @03EW("channel")
    public String geckoChannel;

    @03EW("real_height")
    public int height;

    @03EW("need_download_files")
    public boolean needDownloadFiles;

    @03EW("size_unit")
    public boolean useDpUnit;

    @03EW("real_width")
    public int width;

    public IconConfig() {
        this("", false, "", 0, 0, true, 0);
    }

    public IconConfig(String str, boolean z, String str2, int i, int i2, boolean z2, int i3) {
        this.geckoChannel = str;
        this.needDownloadFiles = z;
        this.fileName = str2;
        this.height = i;
        this.width = i2;
        this.useDpUnit = z2;
        this.containerFixedHeight = i3;
    }
}
