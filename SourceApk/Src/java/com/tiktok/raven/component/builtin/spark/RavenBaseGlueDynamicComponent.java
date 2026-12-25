package com.tiktok.raven.component.builtin.spark;

import X.00fM;
import X.055q;
import X.055y;
import X.114W;
import X.C156431DIw;
import Y.ARunnableS82S0100000_33_I1;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.tiktok.raven.component.BaseComponentData;
import com.tiktok.raven.component.BaseRavenComponentDynamicAssem;
import com.tiktok.raven.component.builtin.myna.MynaRavenUIAssem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class RavenBaseGlueDynamicComponent<T extends BaseComponentData> extends BaseRavenComponentDynamicAssem<T> {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, 114W.class, (String) null));

    @Override // com.tiktok.raven.component.BaseRavenComponentDynamicAssem
    public void onViewCreated(View view) {
        super.onViewCreated(view);
        ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I1 = new ARunnableS82S0100000_33_I1(this, 74);
        if (!(!(this instanceof MynaRavenUIAssem)) && Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            aRunnableS82S0100000_33_I1.run();
        } else {
            00fM.LJJLJ(C156431DIw.LIZ, aRunnableS82S0100000_33_I1);
        }
        ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I12 = new ARunnableS82S0100000_33_I1(this, 75);
        BPEAHandler bPEAHandler = C156431DIw.LIZ;
        00fM.LJJLJ(bPEAHandler, aRunnableS82S0100000_33_I12);
        00fM.LJJLJ(bPEAHandler, new ARunnableS82S0100000_33_I1(this, 76));
    }
}
