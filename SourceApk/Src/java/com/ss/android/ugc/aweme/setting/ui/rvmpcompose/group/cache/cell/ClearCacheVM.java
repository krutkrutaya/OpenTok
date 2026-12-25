package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.cell;

import X.03D3;
import X.03wg;
import X.04oH;
import X.06Kn;
import X.0r4A;
import X.C0tBS;
import X.C0uHG;
import X.C0uHH;
import X.C0uHI;
import Y.AfS134S0100000_25_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ClearCacheVM extends BaseCellSettingsVM<C0uHG> {
    public final 06Kn defaultState() {
        return new C0uHG(C0tBS.t1, C0tBS.s1, 2131837155, null, null, null, new C0uHH(this), new AwS577S0100000_25_I1(this, 189), false);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (C0uHI.LIZ[event.ordinal()] == 1) {
            disposeOnClear(03D3.LJJJJJL(0r4A.LL).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS134S0100000_25_I1(this, 28)));
        }
    }
}
