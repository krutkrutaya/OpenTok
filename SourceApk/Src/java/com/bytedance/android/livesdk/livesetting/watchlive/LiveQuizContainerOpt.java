package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveQuizContainerOpt {
    public static final TypeAdapter ADAPTER = new LiveQuizContainerOpt_OptTypeAdapter(NormalGson.singleton());

    @03EW("downgrade")
    public boolean downgrade;

    @03EW("ignore_failed_preload")
    public boolean ignoreFailedPreload;

    @03EW("preload_allow_list")
    public List<String> preloadAllowList;

    @03EW("preload_schema")
    public String preloadSchema;

    @03EW("reuse_allow_list")
    public List<String> reuseAllowList;

    public LiveQuizContainerOpt() {
        this(false, null, new ArrayList(), new ArrayList(), true);
    }

    public LiveQuizContainerOpt(boolean z, String str, List<String> list, List<String> list2, boolean z2) {
        this.downgrade = z;
        this.preloadSchema = str;
        this.reuseAllowList = list;
        this.preloadAllowList = list2;
        this.ignoreFailedPreload = z2;
    }
}
