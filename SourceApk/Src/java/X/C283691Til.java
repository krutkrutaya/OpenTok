package X;

import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Til, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C283691Til {
    public final LifecycleOwner LIZ;
    public final 08B5<AbstractC283901Tjg> LIZIZ;
    public final MutableLiveData<C283831Tiz> LIZJ;
    public final C1TjY LIZLLL = new C1TjY();
    public final C283791Tiv LJ;

    public C283691Til(LifecycleOwner lifecycleOwner, 08BE r6, MutableLiveData mutableLiveData, Map map) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = r6;
        this.LIZJ = mutableLiveData;
        this.LJ = new C283791Tiv(map);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new 0utQ(this, (03z4) null), 3);
    }

    public final void LIZ(C283831Tiz c283831Tiz) {
        if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            this.LIZJ.setValue(c283831Tiz);
        } else {
            this.LIZJ.postValue(c283831Tiz);
        }
    }
}
