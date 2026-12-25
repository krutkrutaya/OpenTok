package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoCommentOpinionItem {

    @03EW("label")
    public final String label;

    @03EW("percent")
    public final Double percent;

    public TakoCommentOpinionItem() {
        this(null, null);
    }

    public TakoCommentOpinionItem(String str, Double d) {
        this.label = str;
        this.percent = d;
    }

    public final boolean LIZ() {
        String string;
        Double d = this.percent;
        if (d == null) {
            return false;
        }
        double dDoubleValue = d.doubleValue();
        String str = this.label;
        return str != null && (string = c0.LJLJJI(str).toString()) != null && string.length() != 0 && Math.abs(dDoubleValue) <= Double.MAX_VALUE && 0.0d <= dDoubleValue && dDoubleValue <= 100.0d;
    }
}
