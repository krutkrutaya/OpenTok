package com.ss.android.ugc.aweme.account.login.v2.base;

import X.05pN;
import X.06YV;
import X.06YY;
import X.0ChZ;
import X.0Ixh;
import X.0NXn;
import X.1SQ8;
import X.C03CQ;
import X.C1723314fa;
import X.C183803nz;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MaybeBindLifeCycleTransformer<T> implements 0Ixh<T, T>, GenericLifecycleObserver {
    public final C183803nz<Integer> LL = new C183803nz<>();

    public final 06YV<T> LIZJ(06YY<T> r4) {
        C183803nz<Integer> c183803nz = this.LL;
        C1723314fa<T> c1723314fa = new C03CQ() { // from class: X.14fa
            @Override // X.C03CQ
            public final boolean test(Object obj) {
                return ((Integer) obj).intValue() == 1;
            }
        };
        c183803nz.getClass();
        05pN<T> r1 = new 0NXn(c183803nz, c1723314fa).LJLLJ(0ChZ.MISSING);
        r4.getClass();
        return new 1SQ8(r4, r1);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void disposeRequest() {
        this.LL.onNext(1);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            disposeRequest();
        }
    }
}
