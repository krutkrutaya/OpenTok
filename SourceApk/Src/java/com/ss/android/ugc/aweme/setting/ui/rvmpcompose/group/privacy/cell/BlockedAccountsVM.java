package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.cell;

import X.03M1;
import X.040A;
import X.040F;
import X.C112450dvh;
import X.C112490dvl;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BlockedAccountsVM extends PrivacyItemVM {
    public boolean LLJJIJIL;

    public BlockedAccountsVM() {
        super("blocked_accounts_entrance");
        this.LLJJIJIL = true;
    }

    public final void Ka3() {
        this.LLJJIJIL = true;
    }

    public final void Ma3() {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
        if (C112490dvl.LIZ[event.ordinal()] == 1 && this.LLJJIJIL) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), 03M1.LIZJ, (040F) null, new C112450dvh(this, null), 2);
        }
    }
}
