package com.ss.android.ugc.trill.feedback.api;

import X.03EW;
import X.C312961Usw;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FaqResponse implements Serializable {

    @03EW("status_code")
    public final Integer code;

    @03EW("faq_info_map")
    public final FaqInfoMap faqInfoMap;

    @03EW("status_message")
    public final String message;
    public static final C312961Usw Companion = new Object() { // from class: X.1Usw
    };
    public static final int $stable = 8;

    public FaqResponse() {
        this(null, "", 0);
    }

    public FaqResponse(FaqInfoMap faqInfoMap, String str, Integer num) {
        this.faqInfoMap = faqInfoMap;
        this.message = str;
        this.code = num;
    }
}
