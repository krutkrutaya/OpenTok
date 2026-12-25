package com.ss.android.ugc.aweme.compliance.agegate.coarsetonarrow;

import X.00fM;
import X.1a2e;
import Y.ARunnableS35S0101000_36_I1;
import android.os.Looper;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Date;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AgeGateCTNViewModel extends ViewModel {
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final MutableLiveData<String> LL = new MutableLiveData<>();
    public final MutableLiveData<Integer> LLJJIJI = new MutableLiveData<>();
    public final MutableLiveData<Date> LLJJIJIIJIL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJIJIL = new MutableLiveData<>(Boolean.FALSE);
    public int LLJJJ = -1;
    public int LLJJJIL = -1;
    public int LLJJJJ = -1;
    public 1a2e LLJLIL = 1a2e.RANGE1;
    public final BPEAHandler LLJLILLLLZIIL = new BPEAHandler(Looper.getMainLooper());

    public final void Ka3(int i) {
        00fM.LJJZZI(300L, this.LLJLILLLLZIIL, new ARunnableS35S0101000_36_I1(i, this, 4));
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJLILLLLZIIL.removeCallbacksAndMessages(null);
    }
}
