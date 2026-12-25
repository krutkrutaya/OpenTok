package com.ss.android.ugc.aweme.arch.widgets.base;

import X.00fM;
import X.03xi;
import Y.ARunnableS66S0200000_37_I1;
import android.os.Looper;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ChangeLiveData<T> extends NextLiveData<T> {
    public static final int $stable = 8;

    public void postValue(T t) {
        if (00fM.t3() == Looper.getMainLooper().getThread()) {
            setValue(t);
        } else {
            03xi.LIZJ(new ARunnableS66S0200000_37_I1(this, t, 6));
        }
    }

    public void setValue(T t) {
        if (Intrinsics.LJI(getValue(), t)) {
            return;
        }
        super.setValue(t);
    }
}
