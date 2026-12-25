package com.bytedance.android.livesdk.message.proto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CppAgeVerificationInfo {

    @03EW("age_appeal_method")
    public int ageAppealMethod;

    @03EW("age_appeal_method_time")
    public long ageAppealMethodTime;

    @03EW("age_appeal_method_time_unit")
    public int ageAppealMethodTimeUnit;

    @03EW("age_appeal_status")
    public String ageAppealStatus = "";

    @03EW("age_verify_method")
    public String ageVerifyMethod = "";

    @03EW("age_verify_process_status")
    public int ageVerifyProcessStatus;

    @03EW("age_verify_status")
    public int ageVerifyStatus;

    @03EW("age_verify_times")
    public long ageVerifyTimes;

    @03EW("cpp_age_verification_ab")
    public int cppAgeVerificationAb;
}
