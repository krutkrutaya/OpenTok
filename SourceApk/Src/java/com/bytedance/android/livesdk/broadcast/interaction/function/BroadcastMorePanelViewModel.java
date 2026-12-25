package com.bytedance.android.livesdk.broadcast.interaction.function;

import X.0JAB;
import X.0N7o;
import X.C121000gQn;
import X.C122870gTo;
import X.C132040gib;
import X.C148170h8c;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.broadcast.setting.LiveShowCampaignGuideInRoom;
import com.bytedance.android.livesdk.chatroom.model.AboutMeSettingPanelInfo;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BroadcastMorePanelViewModel extends ViewModel {
    public final C122870gTo LL = new C122870gTo();
    public final ToolbarCampaignCenterViewModel LLJJIJI = (ToolbarCampaignCenterViewModel) C121000gQn.LIZ(new C148170h8c()).get(ToolbarCampaignCenterViewModel.class);
    public final MutableLiveData<AboutMeSettingPanelInfo> LLJJIJIIJIL = new MutableLiveData<>();

    public final void Ka3() {
        if (LiveShowCampaignGuideInRoom.INSTANCE.getValue() == 0) {
            return;
        }
        0N7o.LIZIZ(ViewModelKt.getViewModelScope(this), "fetch_more_panel_setting", 0, (0JAB) null, new C132040gib(this, null), 14);
    }
}
