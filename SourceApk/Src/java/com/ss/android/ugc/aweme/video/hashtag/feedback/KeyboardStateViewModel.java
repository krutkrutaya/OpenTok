package com.ss.android.ugc.aweme.video.hashtag.feedback;

import X.00fM;
import android.os.Looper;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class KeyboardStateViewModel extends ViewModel {
    public final MutableLiveData<Boolean> LL;
    public final MutableLiveData<Boolean> LLJJIJI;
    public final MutableLiveData<Boolean> LLJJIJIIJIL;
    public final MutableLiveData LLJJIJIL;
    public boolean LLJJJ;

    public KeyboardStateViewModel() {
        Boolean bool = Boolean.FALSE;
        this.LL = new MutableLiveData<>(bool);
        this.LLJJIJI = new MutableLiveData<>(bool);
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>();
        this.LLJJIJIIJIL = mutableLiveData;
        this.LLJJIJIL = mutableLiveData;
    }

    public final void runOnUiThread(Runnable runnable) {
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            runnable.run();
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), runnable);
        }
    }
}
