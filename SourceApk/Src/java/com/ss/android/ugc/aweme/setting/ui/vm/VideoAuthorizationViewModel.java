package com.ss.android.ugc.aweme.setting.ui.vm;

import X.02zF;
import X.02zH;
import X.03wg;
import X.03zJ;
import X.04oH;
import X.1Oyv;
import X.C1XJR;
import Y.AfS106S0200000_18_I1;
import Y.AfS151S0100000_42_I1;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.commercialize.advideo.InvitationInfo;
import com.ss.android.ugc.aweme.setting.ui.VideoAuthorizationActivity;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class VideoAuthorizationViewModel extends ViewModel {
    public final MutableLiveData<Boolean> LL = new MutableLiveData<>();
    public final MutableLiveData<InvitationInfo> LLJJIJI;
    public final MutableLiveData LLJJIJIIJIL;
    public final MutableLiveData<Boolean> LLJJIJIL;
    public final MutableLiveData LLJJJ;
    public final 02zH LLJJJIL;

    public VideoAuthorizationViewModel() {
        MutableLiveData<InvitationInfo> mutableLiveData = new MutableLiveData<>();
        this.LLJJIJI = mutableLiveData;
        this.LLJJIJIIJIL = mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>(Boolean.FALSE);
        this.LLJJIJIL = mutableLiveData2;
        this.LLJJJ = mutableLiveData2;
        this.LLJJJIL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(92));
    }

    public final void Ka3(VideoAuthorizationActivity videoAuthorizationActivity, String str, String str2, int i, int i2, long j) {
        this.LL.setValue(Boolean.TRUE);
        C1XJR.LIZ.getClass();
        ((03zJ) this.LLJJJIL.getValue()).LIZ(((C1XJR) 1Oyv.LIZIZ.getValue()).LIZ(str, str2, i, i2, j).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS151S0100000_42_I1(this, 15), new AfS106S0200000_18_I1(videoAuthorizationActivity, this, 12)));
    }
}
