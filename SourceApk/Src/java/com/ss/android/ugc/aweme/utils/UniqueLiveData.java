package com.ss.android.ugc.aweme.utils;

import androidx.lifecycle.MutableLiveData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class UniqueLiveData<T> extends MutableLiveData<T> {
    public boolean mIsFirst = true;
    public T mOldValue;

    private final void setValueActual(T t) {
        this.mOldValue = t;
        super.setValue(t);
    }

    public void setValue(T t) {
        if (this.mIsFirst) {
            setValueActual(t);
            this.mIsFirst = false;
        } else {
            if (Intrinsics.LJI(this.mOldValue, t)) {
                return;
            }
            setValueActual(t);
        }
    }
}
