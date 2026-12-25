package com.bytedance.android.btm.api.util;

import X.02zm;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class InitializedLazyNonNullImpl<T> implements LazyNonNull<T>, Serializable {
    public T initializedValue;

    public InitializedLazyNonNullImpl(T t) {
        this.initializedValue = t;
    }

    public final T getInitializedValue() {
        return this.initializedValue;
    }

    @Override // com.bytedance.android.btm.api.util.LazyNonNull
    public T getValue(Object obj, 02zm<?> r3) {
        return this.initializedValue;
    }

    public final void setInitializedValue(T t) {
        this.initializedValue = t;
    }

    @Override // com.bytedance.android.btm.api.util.LazyNonNull
    public void setValue(Object obj, 02zm<?> r2, T t) {
        this.initializedValue = t;
    }
}
