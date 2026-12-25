package androidx.lifecycle;

import X.03Li;
import X.03z4;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public interface LiveDataScope<T> {
    Object emit(T t, 03z4<? super Unit> r2);

    Object emitSource(LiveData<T> liveData, 03z4<? super 03Li> r2);

    T getLatestValue();
}
