package com.ss.android.ugc.aweme.feedback.runtime.behavior.strategy;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AwemeToolFeedbackInfo {
    public static final int $stable = 8;

    @03EW("cancel_count")
    public final int cancelCount;
    public final int count;

    @03EW("e_code")
    public final List<AwemeToolFeedbackECode> eCode;
    public final String name;

    @03EW("success_count")
    public final int successCount;

    public AwemeToolFeedbackInfo() {
        this("", 0, 0, 0, new ArrayList());
    }

    public AwemeToolFeedbackInfo(String str, int i, int i2, int i3, List<AwemeToolFeedbackECode> list) {
        this.name = str;
        this.count = i;
        this.successCount = i2;
        this.cancelCount = i3;
        this.eCode = list;
    }
}
