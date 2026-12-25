package com.ss.android.ugc.trill.feedback.api;

import X.03EW;
import X.C312951Usv;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FaqBottomButtonResponse implements Serializable {
    public static final int $stable = 0;
    public static final C312951Usv Companion = new Object() { // from class: X.1Usv
    };

    @03EW("code")
    public final Integer code;

    @03EW("data")
    public final FaqBottomButtonData data;

    @03EW("message")
    public final String message;

    public FaqBottomButtonResponse(FaqBottomButtonData faqBottomButtonData, Integer num, String str) {
        this.data = faqBottomButtonData;
        this.code = num;
        this.message = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FaqBottomButtonResponse)) {
            return false;
        }
        FaqBottomButtonResponse faqBottomButtonResponse = (FaqBottomButtonResponse) obj;
        return Intrinsics.LJI(this.data, faqBottomButtonResponse.data) && Intrinsics.LJI(this.code, faqBottomButtonResponse.code) && Intrinsics.LJI(this.message, faqBottomButtonResponse.message);
    }
}
