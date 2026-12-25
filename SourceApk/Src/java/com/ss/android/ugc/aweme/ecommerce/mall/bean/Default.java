package com.ss.android.ugc.aweme.ecommerce.mall.bean;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Default {

    @03EW("custom_inject_key")
    public final List<String> customInjectKey;

    @03EW("enable_storage_inject")
    public final int enableStorageInject;

    @03EW("local_storage_key")
    public final List<String> localStorageKey;

    public Default(int i, List<String> list, List<String> list2) {
        this.enableStorageInject = i;
        this.localStorageKey = list;
        this.customInjectKey = list2;
    }
}
