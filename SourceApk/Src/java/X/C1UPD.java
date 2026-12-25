package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.dependence.beauty.utils.SafeMutableLiveData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UPD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UPD {
    public static final void LIZ(SafeMutableLiveData safeMutableLiveData, Object obj) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            safeMutableLiveData.setValue(obj);
        } else {
            safeMutableLiveData.postValue(obj);
        }
    }
}
