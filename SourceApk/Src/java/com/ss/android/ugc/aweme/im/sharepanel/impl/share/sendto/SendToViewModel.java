package com.ss.android.ugc.aweme.im.sharepanel.impl.share.sendto;

import X.0304;
import X.0Ff1;
import X.0ptS;
import X.1O9g;
import X.C268406s6;
import X.C310706yv;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.common.util.NetworkUtils;
import com.ss.android.ugc.aweme.im.sharepanel.api.share.sendto.SendResultEvent;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SendToViewModel extends ViewModel {
    public 1O9g LL;
    public final MutableLiveData<0ptS> LLJJIJI;
    public final MutableLiveData LLJJIJIIJIL;
    public String LLJJIJIL;
    public final List<Integer> LLJJJ;

    public SendToViewModel() {
        MutableLiveData<0ptS> mutableLiveData = new MutableLiveData<>();
        this.LLJJIJI = mutableLiveData;
        this.LLJJIJIIJIL = mutableLiveData;
        this.LLJJJ = 0304.LJIIJJI(new Integer[]{1801, 1802, 1804, 1803, 1805});
    }

    public static void Ka3(int i, int i2, String str) {
        long serverTimeMills = NetworkUtils.getServerTimeMills();
        new C310706yv();
        C268406s6.LIZIZ(new 0Ff1(serverTimeMills, C310706yv.LIZ(new SendResultEvent(i, i2, str).toMap()), "SendResultEvent"));
    }
}
