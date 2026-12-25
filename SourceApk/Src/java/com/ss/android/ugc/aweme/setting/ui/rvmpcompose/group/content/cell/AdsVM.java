package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell;

import X.030C;
import X.06Kn;
import X.C0uHJ;
import X.C0uHK;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AdsVM extends BaseCellSettingsVM<C0uHK> {
    public final 06Kn defaultState() {
        return new C0uHK(ComplianceServiceProvider.LJIILJJIL().LJJI(030C.LIZ()), new C0uHJ(this), new AwS577S0100000_25_I1(this, 203));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
