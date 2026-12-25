package com.ss.android.ugc.aweme.component.phone;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PhoneApi$PhoneChangeSettings implements Serializable {

    @03EW("allow_change")
    public final boolean allowChange;

    @03EW("content_list")
    public final ArrayList<String> contents;

    @03EW("question_mark_cs_link")
    public final String customerServiceUrl;

    @03EW("masked_phone_number")
    public final String maskedMobileNo;

    @03EW("result_code")
    public final String resultCode;

    @03EW("fp_session_id")
    public final String sessionId;

    @03EW("content_map")
    public final Map<String, String> starlings;

    @03EW("title")
    public final String title;

    public PhoneApi$PhoneChangeSettings(String str, String str2, ArrayList<String> arrayList, String str3, boolean z, String str4, Map<String, String> map, String str5) {
        this.resultCode = str;
        this.title = str2;
        this.contents = arrayList;
        this.maskedMobileNo = str3;
        this.allowChange = z;
        this.sessionId = str4;
        this.starlings = map;
        this.customerServiceUrl = str5;
    }
}
