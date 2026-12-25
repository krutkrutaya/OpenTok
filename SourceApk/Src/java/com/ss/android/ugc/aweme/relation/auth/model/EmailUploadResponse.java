package com.ss.android.ugc.aweme.relation.auth.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EmailUploadResponse extends BaseResponse {

    @03EW("data")
    public final Data data;

    public static final class Data {

        @03EW("captcha")
        public final String captcha;

        @03EW("desc_url")
        public final String desc_url;

        @03EW("error_code")
        public final Integer errorCode;

        @03EW("description")
        public final String errorDescription;

        public Data(String str, String str2, Integer num, String str3) {
            this.captcha = str;
            this.desc_url = str2;
            this.errorCode = num;
            this.errorDescription = str3;
        }
    }

    public EmailUploadResponse() {
        this(null);
    }

    public EmailUploadResponse(Data data) {
        this.data = data;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EmailUploadResponse) && Intrinsics.LJI(this.data, ((EmailUploadResponse) obj).data);
    }

    public final int hashCode() {
        Data data = this.data;
        if (data == null) {
            return 0;
        }
        return data.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EmailUploadResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
