package X;

import androidx.lifecycle.MutableLiveData;

/* renamed from: X.1N17, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N17 {
    public 03Bu LIZ;
    public MutableLiveData<C1N1E> LIZIZ;
    public boolean LIZJ;

    public final void LIZ(C1N1E c1n1e) {
        03Bu r0 = this.LIZ;
        if (r0 != null) {
            r0.dispose();
        }
        MutableLiveData<C1N1E> mutableLiveData = this.LIZIZ;
        if (mutableLiveData != null) {
            mutableLiveData.postValue(c1n1e);
        }
        this.LIZJ = false;
        this.LIZ = null;
        this.LIZIZ = null;
    }
}
