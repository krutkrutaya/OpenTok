package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.guest;

import X.0YPT;
import X.AbstractC134550sZj;
import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookGuestViewModel extends BasePlaybookViewModel {
    public final 0YPT LLJJLIIIJLLLLLLLZ;

    public PlaybookGuestViewModel(DataChannel dataChannel, WeakReference<Context> weakReference) {
        super(dataChannel);
        this.LLJJLIIIJLLLLLLLZ = new 0YPT(dataChannel, weakReference);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel
    public final /* bridge */ /* synthetic */ AbstractC134550sZj La3() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel
    public final String Ma3() {
        return "PlaybookGuestViewModel";
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel
    public final void onCleared() {
        super.onCleared();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel
    public final void onInit() {
        super.onInit();
    }
}
