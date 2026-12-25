package com.ss.android.ugc.aweme.tako.camera.record;

import X.02zF;
import X.02zH;
import X.06Kn;
import X.0ZD3;
import X.C1ANE;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.vesdk.VECameraCapture;
import com.ss.android.vesdk.VERecorder;
import com.ss.android.vesdk.VESize;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoRecordCoreViewModel extends AssemViewModel<0ZD3> {
    public VERecorder LL;
    public VECameraCapture LLJJIJI;
    public float LLJJIJIIJIL;
    public int LLJJIJIL = 1;
    public C1ANE LLJJJ = C1ANE.OFF;
    public boolean LLJJJIL = true;
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(397));
    public VESize LLJJJJJIL;

    public final float Ka3(int i) {
        int i2 = i != 1 ? i != 2 ? 1 : 3 : 2;
        this.LLJJIJIL = i2;
        float f = this.LLJJIJIIJIL;
        double d = 2.0d;
        double d2 = 1.0d;
        if (f <= 0.0f) {
            if (i2 == 1) {
                d = 1.0d;
            } else if (i2 != 2) {
                d = 3.0d;
            }
            d2 = d;
        } else if (i2 != 1) {
            d2 = i2 != 2 ? f : f / 2.0d;
        }
        return (float) d2;
    }

    public final 06Kn defaultState() {
        return new 0ZD3((Object) null);
    }

    public final void onCleared() {
        super.onCleared();
    }
}
