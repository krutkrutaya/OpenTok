package com.ss.android.ugc.aweme.texttoimage;

import X.03EW;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class Text2ImageAIGCNotificationResponse {

    @03EW("err_code")
    public final Integer errCode;

    @03EW("status")
    public final Integer status;

    /* JADX WARN: Illegal instructions before constructor call */
    public Text2ImageAIGCNotificationResponse() {
        Integer num = null;
        this(num, num, 3, num);
    }

    public Text2ImageAIGCNotificationResponse(Integer num, Integer num2) {
        this.status = num;
        this.errCode = num2;
    }

    public /* synthetic */ Text2ImageAIGCNotificationResponse(Integer num, Integer num2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : num2);
    }
}
