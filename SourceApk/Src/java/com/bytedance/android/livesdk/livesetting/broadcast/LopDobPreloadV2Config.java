package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LopDobPreloadV2Config {
    public static final TypeAdapter ADAPTER = new LopDobPreloadV2Config_OptTypeAdapter(NormalGson.singleton());

    @03EW("lop_pns_fe_preload_ab_v2")
    public int abValue;

    @03EW("expired_time_in_seconds")
    public int expiredTimeInSeconds;

    @03EW("preload_allow_list")
    public List<String> preloadAllowList;

    @03EW("preload_schema")
    public List<String> preloadSchemaList;

    @03EW("reuse_allow_list")
    public List<String> reuseAllowList;

    public LopDobPreloadV2Config() {
        this(0, new ArrayList(), new ArrayList(), new ArrayList(), 120);
    }

    public LopDobPreloadV2Config(int i, List<String> list, List<String> list2, List<String> list3, int i2) {
        this.abValue = i;
        this.preloadSchemaList = list;
        this.preloadAllowList = list2;
        this.reuseAllowList = list3;
        this.expiredTimeInSeconds = i2;
    }

    public final int getAbValue() {
        return this.abValue;
    }

    public final int getExpiredTimeInSeconds() {
        return this.expiredTimeInSeconds;
    }

    public final List<String> getPreloadAllowList() {
        return this.preloadAllowList;
    }

    public final List<String> getPreloadSchemaList() {
        return this.preloadSchemaList;
    }

    public final List<String> getReuseAllowList() {
        return this.reuseAllowList;
    }

    public final void setAbValue(int i) {
        this.abValue = i;
    }

    public final void setExpiredTimeInSeconds(int i) {
        this.expiredTimeInSeconds = i;
    }

    public final void setPreloadAllowList(List<String> list) {
        this.preloadAllowList = list;
    }

    public final void setPreloadSchemaList(List<String> list) {
        this.preloadSchemaList = list;
    }

    public final void setReuseAllowList(List<String> list) {
        this.reuseAllowList = list;
    }
}
