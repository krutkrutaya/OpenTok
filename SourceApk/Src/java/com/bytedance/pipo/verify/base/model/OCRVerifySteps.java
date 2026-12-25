package com.bytedance.pipo.verify.base.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class OCRVerifySteps {

    @03EW("all_steps")
    public final List<OCRVerifyStepItem> allSteps;

    @03EW("title")
    public final String title;

    public OCRVerifySteps(String str, List<OCRVerifyStepItem> list) {
        this.title = str;
        this.allSteps = list;
    }
}
