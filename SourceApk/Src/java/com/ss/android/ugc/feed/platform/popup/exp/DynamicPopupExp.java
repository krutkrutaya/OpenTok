package com.ss.android.ugc.feed.platform.popup.exp;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DynamicPopupExp {

    @03EW("dynamic_popup_enable")
    public final boolean dynamicPopupEnable;

    @03EW("android_ignored_popup_key_list")
    public final List<String> ignoredPopupKeyList;

    @03EW("max_fetch_popup_count")
    public final int maxFetchPopupCount;

    @03EW("preload_img_cold_start_delay")
    public final long preloadImgColdStartDelay;

    public DynamicPopupExp() {
        this(false, null, 5L, 5);
    }

    public DynamicPopupExp(boolean z, List<String> list, long j, int i) {
        this.dynamicPopupEnable = z;
        this.ignoredPopupKeyList = list;
        this.preloadImgColdStartDelay = j;
        this.maxFetchPopupCount = i;
    }
}
