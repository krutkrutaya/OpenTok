package com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PassportLoginData {

    @03EW("description")
    public final String description;

    @03EW("error_code")
    public final Integer errorCode;

    @03EW("exception_ux")
    public final ExceptionUX exceptionUX;

    @03EW("gec_token")
    public final String gecToken;

    @03EW("is_new_user")
    public final Boolean isNewUser;

    @03EW("user_id")
    public final String userId;

    public PassportLoginData() {
        this(null, null, null, null, null, null);
    }

    public PassportLoginData(Integer num, String str, String str2, Boolean bool, String str3, ExceptionUX exceptionUX) {
        this.errorCode = num;
        this.description = str;
        this.userId = str2;
        this.isNewUser = bool;
        this.gecToken = str3;
        this.exceptionUX = exceptionUX;
    }
}
