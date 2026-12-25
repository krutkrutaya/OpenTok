package com.ss.android.ugc.aweme.compliance.sandbox.api.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ExceptionInfo {

    @03EW("exceptionType")
    public final String exceptionType;

    @03EW("stackClassName")
    public String stackClassName;

    @03EW("stackMethodName")
    public String stackMethodName;

    public ExceptionInfo() {
        this("", "", "");
    }

    public ExceptionInfo(String str, String str2, String str3) {
        this.exceptionType = str;
        this.stackClassName = str2;
        this.stackMethodName = str3;
    }
}
