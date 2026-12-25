package com.bytedance.android.btm.api.util;

import X.02zm;
import java.io.Serializable;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class LazyNullableImpl<T> implements LazyNullable<T>, Serializable {
    public volatile boolean hasInitialized;
    public volatile boolean hasSetInitialValue;
    public final Function0<T> initializer;
    public volatile T value;

    /* JADX WARN: Multi-variable type inference failed */
    public LazyNullableImpl(Function0<? extends T> function0) {
        this.initializer = function0;
    }

    private final T getValueInner() {
        return this.value != null ? this.value : setInitialValue();
    }

    private final T setInitialValue() {
        if (this.hasSetInitialValue || this.hasInitialized) {
            return this.value;
        }
        synchronized (this) {
            if (this.hasSetInitialValue) {
                return this.value;
            }
            this.value = (T) this.initializer.invoke();
            this.hasSetInitialValue = true;
            return this.value;
        }
    }

    private final Object writeReplace() {
        return new InitializedLazyNullableImpl(getValueInner());
    }

    public final T getValue() {
        return this.value;
    }

    @Override // com.bytedance.android.btm.api.util.LazyNullable
    public T getValue(Object obj, 02zm<?> r3) {
        return getValueInner();
    }

    public final void setValue(T t) {
        this.value = t;
    }

    @Override // com.bytedance.android.btm.api.util.LazyNullable
    public void setValue(Object obj, 02zm<?> r3, T t) {
        this.value = t;
        this.hasInitialized = true;
    }
}
