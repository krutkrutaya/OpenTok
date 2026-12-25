package com.ss.android.ugc.aweme.services;

import com.ss.android.ugc.aweme.account.model.VerificationMethodType;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public /* synthetic */ class BindService$2 {
    public static final /* synthetic */ int[] $SwitchMap$com$ss$android$ugc$aweme$account$model$VerificationMethodType;

    static {
        int[] iArr = new int[VerificationMethodType.values().length];
        $SwitchMap$com$ss$android$ugc$aweme$account$model$VerificationMethodType = iArr;
        try {
            iArr[VerificationMethodType.EMAIL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            $SwitchMap$com$ss$android$ugc$aweme$account$model$VerificationMethodType[VerificationMethodType.MOBILE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            $SwitchMap$com$ss$android$ugc$aweme$account$model$VerificationMethodType[VerificationMethodType.PASSWORD.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
