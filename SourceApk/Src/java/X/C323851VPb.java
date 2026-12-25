package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;

/* renamed from: X.1VPb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C323851VPb {
    public static final MutableLiveData LIZ(LiveData liveData, 01Qt r3) {
        MutableLiveData map = Transformations.map(liveData, r3);
        Object objApply = r3.apply(liveData.getValue());
        if (objApply != null) {
            map.setValue(objApply);
        }
        return map;
    }
}
