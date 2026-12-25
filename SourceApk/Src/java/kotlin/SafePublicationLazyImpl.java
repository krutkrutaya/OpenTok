package kotlin;

import X.0CmY;
import X.C02zH;
import X.C02zJ;
import X.C03LP;
import java.io.Serializable;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SafePublicationLazyImpl<T> implements C02zH<T>, Serializable {
    public static final C03LP Companion;
    public static final AtomicReferenceFieldUpdater<SafePublicationLazyImpl<?>, Object> valueUpdater = AtomicReferenceFieldUpdater.newUpdater(SafePublicationLazyImpl.class, Object.class, "_value");
    public volatile Object _value;

    /* renamed from: final, reason: not valid java name */
    public final Object f5final;
    public volatile Function0<? extends T> initializer;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.03LP] */
    static {
        final DefaultConstructorMarker defaultConstructorMarker = null;
        Companion = new Object(defaultConstructorMarker) { // from class: X.03LP
        };
    }

    public SafePublicationLazyImpl(Function0<? extends T> function0) {
        this.initializer = function0;
        C02zJ c02zJ = C02zJ.LIZ;
        this._value = c02zJ;
        this.f5final = c02zJ;
    }

    public static /* synthetic */ void getFinal$annotations() {
    }

    private final Object writeReplace() {
        return new 0CmY(getValue());
    }

    @Override // X.C02zH
    public T getValue() {
        T t = (T) this._value;
        C02zJ c02zJ = C02zJ.LIZ;
        if (t != c02zJ) {
            return t;
        }
        Function0<? extends T> function0 = this.initializer;
        if (function0 != null) {
            T tInvoke = function0.invoke();
            AtomicReferenceFieldUpdater<SafePublicationLazyImpl<?>, Object> atomicReferenceFieldUpdater = valueUpdater;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, c02zJ, tInvoke)) {
                if (atomicReferenceFieldUpdater.get(this) != c02zJ) {
                }
            }
            this.initializer = null;
            return tInvoke;
        }
        return (T) this._value;
    }

    @Override // X.C02zH
    public boolean isInitialized() {
        return this._value != C02zJ.LIZ;
    }

    public String toString() {
        return isInitialized() ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
