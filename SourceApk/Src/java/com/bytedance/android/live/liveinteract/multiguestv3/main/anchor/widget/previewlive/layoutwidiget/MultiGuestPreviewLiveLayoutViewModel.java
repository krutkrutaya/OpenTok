package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.widget.previewlive.layoutwidiget;

import X.03zJ;
import X.0Or7;
import androidx.lifecycle.ViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestPreviewLiveLayoutViewModel extends ViewModel {
    public final 03zJ LL;
    public final 0Or7 LLJJIJI;

    public MultiGuestPreviewLiveLayoutViewModel() {
        this(null);
    }

    public MultiGuestPreviewLiveLayoutViewModel(DataChannel dataChannel) {
        this.LL = new 03zJ();
        this.LLJJIJI = new 0Or7(dataChannel);
    }

    public final void onCleared() {
        super.onCleared();
        this.LL.LJ();
    }
}
