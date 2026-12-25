package com.ss.android.ugc.aweme.shortvideo.cut;

import X.017l;
import X.C0nZ7;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class CutMultiVideoViewModel extends ViewModel implements GenericLifecycleObserver {
    public final MutableLiveData<017l<Integer, Integer>> LL = new MutableLiveData<>();
    public final HashMap<String, Integer> LLJJIJI = new HashMap<>();
    public final MutableLiveData<Long> LLJJIJIIJIL = new MutableLiveData<>();
    public final MutableLiveData<Long> LLJJIJIL = new MutableLiveData<>();
    public final MutableLiveData<Float> LLJJJ = new MutableLiveData<>();
    public final MutableLiveData<Void> LLJJJIL = new MutableLiveData<>();
    public final MutableLiveData<VideoSegment> LLJJJJ = new MutableLiveData<>();
    public final MutableLiveData<017l<Integer, Integer>> LLJJJJJIL = new MutableLiveData<>();
    public final MutableLiveData<Void> LLJJJJLIIL = new MutableLiveData<>();
    public final MutableLiveData<Void> LLJJL = new MutableLiveData<>();
    public final MutableLiveData<C0nZ7> LLJJLIIIJLLLLLLLZ = new MutableLiveData<>();
    public boolean LLJL;
    public int LLJLIL;
    public long LLJLILLLLZIIL;

    public final void Ka3(int i, int i2) {
        this.LLJJJJJIL.setValue(new 017l(Integer.valueOf(i), Integer.valueOf(i2)));
    }

    public final void La3(float f, long j, List list) {
        this.LLJJIJIL.setValue(Long.valueOf(j));
        int iIntValue = this.LL.getValue() != null ? ((Integer) ((017l) this.LL.getValue()).LIZIZ).intValue() : 0;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            if (!((VideoSegment) ListProtector.get(list, i)).isDeleted) {
                arrayList.add(ListProtector.get(list, i));
            }
        }
        long jLIZLLL = 0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            jLIZLLL = (long) (jLIZLLL + ((r0.LIZLLL() - r0.LJII()) / (((VideoSegment) ListProtector.get(arrayList, i2)).LJI() * f)));
            if (jLIZLLL > j) {
                this.LL.setValue(new 017l(Integer.valueOf(iIntValue), Integer.valueOf(i2)));
                return;
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
