package com.ss.android.ugc.aweme.main.assems.mainfragment;

import X.03cw;
import X.04WJ;
import X.05wP;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tiktok.homepage.mainfragment.IMFIconsProtocol;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MFBizIconsAssem$onCreate$$inlined$registerProtocol$default$1 implements LifecycleEventObserver {
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            05wP.LIZLLL((03cw) null, IMFIconsProtocol.class, (04WJ) null);
        }
    }
}
