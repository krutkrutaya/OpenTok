package X;

import Y.AObserverS157S0200000_16_I1;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;

/* renamed from: X.0wxG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233620wxG {
    public static final MediatorLiveData LIZ(LiveData liveData) {
        MediatorLiveData mediatorLiveData = new MediatorLiveData();
        05Kr r2 = new 05Kr();
        r2.element = true;
        mediatorLiveData.addSource(liveData, new AObserverS157S0200000_16_I1(mediatorLiveData, r2, 1));
        return mediatorLiveData;
    }
}
