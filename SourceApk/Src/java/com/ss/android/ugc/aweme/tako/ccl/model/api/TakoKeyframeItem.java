package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoKeyframeItem {

    @03EW("cover_url")
    public final String coverUrl;

    @03EW("description")
    public final String description;

    @03EW("id")
    public final String id;

    @03EW("second_start")
    public final Double secondStart;

    @03EW("title")
    public final String title;

    public TakoKeyframeItem() {
        this(null, null, null, null, null);
    }

    public TakoKeyframeItem(String str, String str2, Double d, String str3, String str4) {
        this.id = str;
        this.coverUrl = str2;
        this.secondStart = d;
        this.title = str3;
        this.description = str4;
    }

    public final boolean LIZ() {
        Double d;
        String str = this.id;
        if (str == null || c0.LJJJJJ(str) || (d = this.secondStart) == null) {
            return false;
        }
        double dDoubleValue = d.doubleValue();
        return Math.abs(dDoubleValue) <= Double.MAX_VALUE && dDoubleValue >= 0.0d;
    }
}
