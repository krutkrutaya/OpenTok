package X;

import androidx.lifecycle.MutableLiveData;

/* renamed from: X.0Ilw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C95100Ilw<T> {
    public final MutableLiveData<T> LIZ = new MutableLiveData<>();
    public final MutableLiveData<T> LIZIZ = new MutableLiveData<>();

    public final void LIZ(T t) {
        this.LIZ.setValue(t);
        this.LIZIZ.postValue(t);
    }
}
