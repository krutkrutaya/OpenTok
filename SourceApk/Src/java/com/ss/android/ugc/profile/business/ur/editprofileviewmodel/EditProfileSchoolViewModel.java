package com.ss.android.ugc.profile.business.ur.editprofileviewmodel;

import X.02zF;
import X.02zH;
import X.040A;
import X.040F;
import X.06Kn;
import X.C0fJ8;
import X.C0fJA;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EditProfileSchoolViewModel extends AssemViewModel<C0fJ8> {
    public final 02zH LL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(406));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(407));

    public final 06Kn defaultState() {
        return new C0fJ8(null);
    }

    public final void onPrepared() {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0fJA(this, null), 3);
    }
}
