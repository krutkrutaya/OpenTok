package com.ss.android.ugc.aweme.compliance.protection.amberalert.v2;

import X.1UJD;
import X.1UaC;
import X.C1C5T;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AmberAlertCardViewHolderV2$setupLifecycleObserver$1 implements LifecycleEventObserver {
    public final /* synthetic */ 1UJD LL;

    public AmberAlertCardViewHolderV2$setupLifecycleObserver$1(1UJD r1) {
        this.LL = r1;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        1UaC r1;
        1UaC r12;
        int i = C1C5T.LIZ[event.ordinal()];
        if (i == 1) {
            1UaC r13 = this.LL.LL;
            if (!(r13 instanceof 1UaC) || (r1 = r13) == null) {
                return;
            }
            r1.V();
            return;
        }
        if (i == 2) {
            1UaC r14 = this.LL.LL;
            if (!(r14 instanceof 1UaC) || (r12 = r14) == null) {
                return;
            }
            r12.R();
        }
    }
}
