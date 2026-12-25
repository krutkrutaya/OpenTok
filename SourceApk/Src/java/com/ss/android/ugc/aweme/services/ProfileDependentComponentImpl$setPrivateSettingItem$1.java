package com.ss.android.ugc.aweme.services;

import X.0Bb6;
import X.0IOL;
import X.0ION;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ProfileDependentComponentImpl$setPrivateSettingItem$1<T> implements 0ION {
    public final /* synthetic */ String $field;
    public final /* synthetic */ int $value;

    public ProfileDependentComponentImpl$setPrivateSettingItem$1(String str, int i) {
        this.$field = str;
        this.$value = i;
    }

    public final void subscribe(0IOL<BaseResponse> r4) {
        r4.onSuccess(0Bb6.LIZIZ.setPushPrivateSettingItem(this.$field, this.$value));
    }
}
