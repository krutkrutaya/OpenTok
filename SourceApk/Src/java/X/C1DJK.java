package X;

import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.tiktok.raven.component.BaseComponentData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DJK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DJK {
    public static MediatorLiveData LIZ(MutableLiveData mutableLiveData) {
        final MediatorLiveData mediatorLiveData = new MediatorLiveData();
        final 03KJ r3 = new 03KJ();
        final 05Kr r2 = new 05Kr();
        r2.element = true;
        final boolean z = false;
        mediatorLiveData.addSource(mutableLiveData, new Observer() { // from class: X.1DJJ
            public final void onChanged(Object obj) {
                Object obj2;
                C1DKB c1dkb = (C1DKB) obj;
                C1DKB c1dkb2 = (C1DKB) mediatorLiveData.getValue();
                if (z) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("distinctUntilChanged start,previousValue:");
                    sbLIZ.append(c1dkb2 != null ? c1dkb2.hashCode() : 0);
                    sbLIZ.append(",currentValue:");
                    sbLIZ.append(c1dkb.hashCode());
                    02y4.LIZIZ(sbLIZ);
                }
                if (r2.element || ((c1dkb2 == null && c1dkb != null) || ((obj2 = r3.element) != null ? !((BaseComponentData) obj2).areContentsTheSame(c1dkb.LIZLLL) : c1dkb.LIZLLL != null) || !(c1dkb2 == null || Intrinsics.LJI(c1dkb2, c1dkb)))) {
                    r2.element = false;
                    r3.element = c1dkb.LIZLLL;
                    mediatorLiveData.setValue(c1dkb);
                }
            }
        });
        return mediatorLiveData;
    }
}
