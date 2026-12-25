package com.ss.android.ugc.aweme.im.common.model;

import androidx.lifecycle.MutableLiveData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class DistinctUntilChangedLiveData<T> extends MutableLiveData<T> {
    public DistinctUntilChangedLiveData(T t) {
        super(t);
    }

    public void postValue(T t) {
        if (Intrinsics.LJI(getValue(), t)) {
            return;
        }
        super.postValue(t);
    }

    public void setValue(T t) {
        if (Intrinsics.LJI(getValue(), t)) {
            return;
        }
        super.setValue(t);
    }
}
