package com.bytedance.android.live.liveinteract.feed.match.title;

import X.00fM;
import X.02y4;
import X.06Q7;
import X.C208451JuH;
import X.C208521JuO;
import X.InterfaceC208461JuI;
import android.os.Looper;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchFeedTitleViewModel extends ViewModel {
    public DataChannel LL;
    public final C208451JuH LLJJIJI = new C208451JuH(null, 7);
    public final MutableLiveData<C208451JuH> LLJJIJIIJIL = new MutableLiveData<>();

    public static void Ka3(MatchFeedTitleViewModel matchFeedTitleViewModel, InterfaceC208461JuI interfaceC208461JuI, C208521JuO c208521JuO) {
        if (!Intrinsics.LJI(matchFeedTitleViewModel.LLJJIJI.LLJJIJI, interfaceC208461JuI)) {
            if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
                matchFeedTitleViewModel.LLJJIJIIJIL.setValue(C208451JuH.LIZ(matchFeedTitleViewModel.LLJJIJI, interfaceC208461JuI, c208521JuO));
                return;
            } else {
                matchFeedTitleViewModel.LLJJIJIIJIL.postValue(C208451JuH.LIZ(matchFeedTitleViewModel.LLJJIJI, interfaceC208461JuI, c208521JuO));
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switchContentState , target = ");
        sbLIZ.append(interfaceC208461JuI);
        sbLIZ.append(" , return by same");
        06Q7.LIZIZ("MatchFeedTitleViewModel", 02y4.LIZIZ(sbLIZ));
    }

    public final void onCleared() {
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        super.onCleared();
    }
}
