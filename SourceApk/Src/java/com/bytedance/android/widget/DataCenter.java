package com.bytedance.android.widget;

import X.00fM;
import X.C229021KmM;
import Y.ARunnableS21S1200000_36_I1;
import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class DataCenter extends ViewModel {
    public LifecycleOwner LLJJIJIIJIL;
    public Thread LLJJIJIL;
    public final Map<String, Object> LL = new HashMap();
    public final Map<String, NextLiveData<C229021KmM>> LLJJIJI = new HashMap();
    public final BPEAHandler LLJJJ = new BPEAHandler(Looper.getMainLooper());

    public final void Ka3(Object obj, String str) {
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = Looper.getMainLooper().getThread();
        }
        if (00fM.t3() != this.LLJJIJIL) {
            00fM.LJJLJ(this.LLJJJ, new ARunnableS21S1200000_36_I1(this, str, obj, 1));
            return;
        }
        ((HashMap) this.LL).put(str, obj);
        LiveData liveData = (LiveData) ((HashMap) this.LLJJIJI).get(str);
        if (liveData != null) {
            liveData.setValue(new C229021KmM(str, obj));
        }
    }

    public final void onCleared() {
        ((HashMap) this.LL).clear();
        ((HashMap) this.LLJJIJI).clear();
        this.LLJJIJIIJIL = null;
        this.LLJJJ.removeCallbacksAndMessages(null);
    }
}
