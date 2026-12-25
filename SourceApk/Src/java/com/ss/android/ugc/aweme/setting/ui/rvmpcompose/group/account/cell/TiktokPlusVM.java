package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell;

import X.030C;
import X.047M;
import X.063X;
import X.06Kn;
import X.C0uHA;
import X.C0uHB;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class TiktokPlusVM extends BaseCellSettingsVM<C0uHB> {
    public final 06Kn defaultState() {
        return new C0uHB(ComplianceServiceProvider.LJIILJJIL().LJIIZILJ(030C.LIZ()), ComplianceServiceProvider.LJIILJJIL().LJIIZILJ(030C.LIZ()), new C0uHA(this), new AwS577S0100000_25_I1(this, 175));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            063X r2 = new 063X();
            r2.LIZJ(0, "entry_type");
            047M.LJIIZILJ("ttplus_entry_show", r2.LIZ);
        }
    }
}
