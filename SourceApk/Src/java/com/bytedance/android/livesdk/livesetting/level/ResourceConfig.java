package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ResourceConfig {
    public static final TypeAdapter ADAPTER = new ResourceConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("channel")
    public String channel;

    @03EW("zip_file_name")
    public String fileName;

    @03EW("need_download_files")
    public boolean needDownloadFiles;

    @03EW("type")
    public int type;

    public ResourceConfig() {
        this(0, "", "", false);
    }

    public ResourceConfig(int i, String str, String str2, boolean z) {
        this.type = i;
        this.fileName = str;
        this.channel = str2;
        this.needDownloadFiles = z;
    }
}
