package com.ss.android.ugc.aweme.outreach.dispersion.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class OutreachRecordResponseModel implements Serializable {

    @03EW("code")
    public final Integer code;

    @03EW("message")
    public final String message;

    @03EW("result")
    public final OutreachRecordResultModel result;

    @03EW("status_code")
    public final Integer statusCode;

    public OutreachRecordResponseModel(Integer num, Integer num2, String str, OutreachRecordResultModel outreachRecordResultModel) {
        this.code = num;
        this.statusCode = num2;
        this.message = str;
        this.result = outreachRecordResultModel;
    }
}
