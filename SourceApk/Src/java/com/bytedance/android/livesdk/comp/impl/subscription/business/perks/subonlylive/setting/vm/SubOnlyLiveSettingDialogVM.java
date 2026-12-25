package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm;

import X.055q;
import X.06Kn;
import X.0Mel;
import X.0Sf6;
import X.C107960g5l;
import X.C108060g5v;
import X.C28850H0y;
import X.C28860H0z;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubOnlyLiveSettingDialogVM extends AssemViewModel<C107960g5l> {
    public final 055q LL = new 055q(true, new 0Mel(this, C108060g5v.class, (String) null));

    public final C108060g5v Ka3() {
        return (C108060g5v) this.LL.getValue();
    }

    public final void La3(DataChannel dataChannel, String str) {
        User owner;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_subscriber_only_live_popup_click");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(Ka3().LL, "show_entrance");
        c28860H0zLIZ.LJJIIZ(Ka3().LL, "click_position");
        Room room = Ka3().LLJJIJI;
        c28860H0zLIZ.LJJIIZ(room != null ? Long.valueOf(room.getOwnerUserId()) : null, "anchor_id");
        Room room2 = Ka3().LLJJIJI;
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(((room2 == null || (owner = room2.getOwner()) == null || !owner.isAnchorHasSubQualification()) ? 0 : 1) ^ 1), "is_opt_in");
        c28860H0zLIZ.LJJIIZ(str, "click_type");
        c28860H0zLIZ.LIZ();
    }

    public final void Ma3(int i, String str, String str2) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_multi_anchor_subscription_popup");
        c28860H0zLIZ.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIIZ("1", "is_in_live");
        c28860H0zLIZ.LJJIIZ(0Sf6.LIZ(Integer.valueOf(i)), "distribution_type");
        if (str2 != null) {
            c28860H0zLIZ.LJJIIZ(str2, "anchor_decision");
        }
        c28860H0zLIZ.LIZ();
    }

    public final void Na3(boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_sub_only_live_use_music_popup_click");
        c28860H0zLIZ.LJJI(Ka3().LLJJIJIIJIL);
        c28860H0zLIZ.LJJIIZ(Ka3().LL, "click_position");
        c28860H0zLIZ.LJJIIZ(z ? "confirm" : "cancel", "click_type");
        c28860H0zLIZ.LIZ();
    }

    public final 06Kn defaultState() {
        return new C107960g5l(0);
    }
}
