package com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.guest;

import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.0s99;
import X.0s9H;
import X.C117430gL2;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2ViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CountDownForAllV2GuestViewModel extends BaseCountDownForAllV2ViewModel {
    public final 0s9H LLJJIJIIJIL;

    public CountDownForAllV2GuestViewModel(DataChannel dataChannel) {
        this.LLJJIJIIJIL = new 0s9H(dataChannel);
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new C117430gL2(this, null), 2);
    }

    public final /* bridge */ /* synthetic */ 0s99 Ka3() {
        return this.LLJJIJIIJIL;
    }

    public final String Qa3() {
        return "CountDownForAllV2GuestViewModel";
    }
}
