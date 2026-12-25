package Y;

import X.030D;
import X.046Z;
import X.05Kr;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Observer;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AObserverS157S0200000_16_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public AObserverS157S0200000_16_I1(Object obj, MediatorLiveData<Object> mediatorLiveData, 05Kr r4) {
        this.$t = r4;
        this.l0 = obj;
        this.l1 = mediatorLiveData;
    }

    public static final void onChanged$0(AObserverS157S0200000_16_I1 aObserverS157S0200000_16_I1, Object obj) {
        List list = (List) aObserverS157S0200000_16_I1.l0;
        boolean z = false;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (((LiveData) it2.next()).getValue() == null) {
                    return;
                }
            }
        }
        MediatorLiveData mediatorLiveData = (MediatorLiveData) aObserverS157S0200000_16_I1.l1;
        List list2 = (List) aObserverS157S0200000_16_I1.l0;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            z = true;
        } else {
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                if (!Intrinsics.LJI(((LiveData) it3.next()).getValue(), Boolean.TRUE)) {
                    break;
                }
            }
            z = true;
        }
        mediatorLiveData.setValue(Boolean.valueOf(z));
    }

    public static final void onChanged$1(AObserverS157S0200000_16_I1 aObserverS157S0200000_16_I1, Object obj) {
        Object value = ((MediatorLiveData) aObserverS157S0200000_16_I1.l0).getValue();
        if (!((05Kr) aObserverS157S0200000_16_I1.l1).element) {
            if (value == null) {
                if (obj == null) {
                    return;
                }
            } else if (Intrinsics.LJI(value, obj)) {
                return;
            }
        }
        ((05Kr) aObserverS157S0200000_16_I1.l1).element = false;
        ((MediatorLiveData) aObserverS157S0200000_16_I1.l0).setValue(obj);
    }

    public static final void onChanged$2(AObserverS157S0200000_16_I1 aObserverS157S0200000_16_I1, Object obj) {
        ((LiveData) aObserverS157S0200000_16_I1.l0).removeObserver(aObserverS157S0200000_16_I1);
        046Z r0 = (046Z) aObserverS157S0200000_16_I1.l1;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
        }
    }
}
