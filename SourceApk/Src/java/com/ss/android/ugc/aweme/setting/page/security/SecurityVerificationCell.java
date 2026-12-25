package com.ss.android.ugc.aweme.setting.page.security;

import X.063X;
import X.C02zF;
import X.C02zH;
import X.C047M;
import X.C141H;
import X.C153603j7;
import X.C153D;
import X.C1584713yK;
import Y.AObserverS195S0100000_29_I1;
import android.app.Activity;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.setting.page.base.RightTextCell;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SecurityVerificationCell extends RightTextCell<C141H> {
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 677));

    @Override // com.ss.android.ugc.aweme.setting.page.base.RightTextCell, android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        C153D c153d = this.LLJJIJIIJIL;
        if (c153d != null) {
            CharSequence charSequenceLJIIL = c153d.LJIIL();
            Activity activity = this.LL;
            if (Intrinsics.LJI(charSequenceLJIIL, activity != null ? activity.getString(2131852918) : null)) {
                i = 1;
            } else {
                Activity activity2 = this.LL;
                i = Intrinsics.LJI(charSequenceLJIIL, activity2 != null ? activity2.getString(2131852917) : null) ? 0 : -1;
            }
            063X r1 = new 063X();
            r1.LIZJ(i, "state");
            C047M.LJIIZILJ("click_2_step_authentication", r1.LIZ);
            Activity activity3 = this.LL;
            if (activity3 != null) {
                C153603j7.LJ();
                C153603j7.LIZ.LIZLLL().openTwoStepVerificationManageActivity(activity3, "settings_security");
            }
        }
    }

    public final void onItemViewCreated(Object obj) {
        SecurityViewModel securityViewModel;
        MutableLiveData<Boolean> mutableLiveData;
        super.onItemViewCreated();
        setItem((C1584713yK) obj);
        LifecycleOwner currentLifecycleOwner = getCurrentLifecycleOwner();
        if (currentLifecycleOwner == null || (securityViewModel = (SecurityViewModel) this.LLJJIJIL.getValue()) == null || (mutableLiveData = securityViewModel.LL) == null) {
            return;
        }
        mutableLiveData.observe(currentLifecycleOwner, new AObserverS195S0100000_29_I1(this, 29));
    }
}
