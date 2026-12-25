package com.ss.android.ugc.aweme.ecommerce.compliance.manager;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ToastPerDayData {

    @03EW("count")
    public int count;

    @03EW("date")
    public final String date;

    @03EW("scene_name")
    public final String sceneName;

    public ToastPerDayData(String str, String str2, int i) {
        this.sceneName = str;
        this.date = str2;
        this.count = i;
    }
}
