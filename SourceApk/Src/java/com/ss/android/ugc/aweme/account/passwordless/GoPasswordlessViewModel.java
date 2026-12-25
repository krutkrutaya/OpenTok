package com.ss.android.ugc.aweme.account.passwordless;

import X.03M1;
import X.040A;
import X.040F;
import X.06Kn;
import X.C0tC4;
import X.C0tEG;
import X.C0tV3;
import android.app.Activity;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GoPasswordlessViewModel extends AssemViewModel<C0tEG> {
    public final void Ka3(Activity activity) {
        C0tV3.LIZJ("remove_password", "", true);
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C0tC4(this, activity, null), 2);
    }

    public final 06Kn defaultState() {
        return new C0tEG(0);
    }
}
