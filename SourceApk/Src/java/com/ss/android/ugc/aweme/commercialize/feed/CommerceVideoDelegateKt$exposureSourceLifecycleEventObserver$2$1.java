package com.ss.android.ugc.aweme.commercialize.feed;

import X.07GW;
import X.07M9;
import X.07MX;
import X.C0BSW;
import X.C129150QSb;
import X.C76120BQw;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.commercialize.ams.context.MeasurementContext;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommerceVideoDelegateKt$exposureSourceLifecycleEventObserver$2$1 implements LifecycleEventObserver {
    public final /* synthetic */ CommerceVideoDelegateKt LL;

    public CommerceVideoDelegateKt$exposureSourceLifecycleEventObserver$2$1(CommerceVideoDelegateKt commerceVideoDelegateKt) {
        this.LL = commerceVideoDelegateKt;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        int i = C76120BQw.LIZ[event.ordinal()];
        if (i == 1) {
            if (07GW.LIZLLL(this.LL.exposureSourceDelegate.LIZJ)) {
                07M9.LJ(this, (String) null, new C0BSW(this.LL));
                MeasurementContext.LIZ.getClass();
                07MX.LIZ().LIZLLL(this.LL.LJLIIL());
                return;
            }
            return;
        }
        if (i == 2) {
            if (07GW.LIZLLL(this.LL.exposureSourceDelegate.LIZJ)) {
                07M9.LJ(this, (String) null, new C129150QSb(this.LL));
                MeasurementContext.LIZ.getClass();
                07MX.LIZ().LIZ(this.LL.exposureSourceDelegate.LIZLLL);
            }
            this.LL.fragment.getLifecycle().removeObserver(this);
        }
    }
}
