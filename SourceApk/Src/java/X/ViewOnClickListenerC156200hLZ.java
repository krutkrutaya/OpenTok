package X;

import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeDetailBaseFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import webcast.api.sub.GetSubPrivilegeDetailResponse;
import webcast.api.sub.SubPinRequest;
import webcast.api.sub.SubUnPinRequest;
import webcast.api.sub.Tip;
import webcast.api.sub.TipAction;

/* renamed from: X.0hLZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC156200hLZ implements View.OnClickListener {
    public final /* synthetic */ SubscriptionPrivilegeDetailFragment LL;

    public ViewOnClickListenerC156200hLZ(SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment) {
        this.LL = subscriptionPrivilegeDetailFragment;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        DataChannel dataChannel;
        String string;
        TipAction tipAction;
        TipAction tipAction2;
        User user;
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment = this.LL;
        Tip tip = subscriptionPrivilegeDetailFragment.LLZILL;
        if (tip == null) {
            return;
        }
        TipAction tipAction3 = tip.tipAction;
        if (tipAction3 != null) {
            if (!(tipAction3.actionType == 1)) {
                if (tipAction3 == null || tipAction3.actionType != 2 || (dataChannel = ((AbsPrivilegeDetailBaseFragment) subscriptionPrivilegeDetailFragment).LLJLILLLLZIIL) == null) {
                    return;
                }
                0PPR r1 = (0PPR) dataChannel.fY(0S6h.class);
                0P00 r6 = (0P00) (r1 != null ? r1.LIZIZ(0P00.class) : null);
                if (r6 != null) {
                    SubUnPinRequest subUnPinRequest = new SubUnPinRequest();
                    SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment2 = this.LL;
                    Room roomBZ = subscriptionPrivilegeDetailFragment2.bZ();
                    subUnPinRequest.roomId = roomBZ != null ? roomBZ.getId() : 0L;
                    subUnPinRequest.secAnchorId = ((AbsPrivilegeDetailBaseFragment) subscriptionPrivilegeDetailFragment2).LLJLL;
                    TipAction tipAction4 = tip.tipAction;
                    subUnPinRequest.unpinId = tipAction4 != null ? tipAction4.LIZIZ() : 0L;
                    TipAction tipAction5 = tip.tipAction;
                    subUnPinRequest.type = tipAction5 != null ? tipAction5.LIZJ() : 0;
                    16gr r2 = new 16gr();
                    r2.LIZ = new C156310hLk(this.LL);
                    r6.LJJIJLIJ(subUnPinRequest, r2);
                    return;
                }
                return;
            }
            String str = ((AbsPrivilegeDetailBaseFragment) subscriptionPrivilegeDetailFragment).LLJJJ;
            GetSubPrivilegeDetailResponse.Data data = ((AbsPrivilegeDetailBaseFragment) subscriptionPrivilegeDetailFragment).LLJJIJI;
            String strLIZLLL = "";
            if (data == null || (user = data.anchorDetail) == null || (string = Long.valueOf(user.getId()).toString()) == null) {
                string = "";
            }
            Tip tip2 = this.LL.LLZILL;
            String strLIZ = (tip2 == null || (tipAction2 = tip2.tipAction) == null) ? "" : tipAction2.LIZ();
            Tip tip3 = this.LL.LLZILL;
            if (tip3 != null && (tipAction = tip3.tipAction) != null) {
                strLIZLLL = tipAction.LIZLLL();
            }
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_subscription_page_pincard_module_click");
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LJJIIZ("moderator", "user_type");
            c28860H0zLIZ.LJJIIZ(strLIZ, "perk_id");
            c28860H0zLIZ.LJJIIZ(strLIZLLL, "template_id");
            c28860H0zLIZ.LJJIIZ(str, "show_entrance");
            c28860H0zLIZ.LJJIIZ("privilege_intro_page", "previous_page");
            c28860H0zLIZ.LJJIIZ(string, "anchor_id");
            c28860H0zLIZ.LIZ();
            DataChannel dataChannel2 = ((AbsPrivilegeDetailBaseFragment) this.LL).LLJLILLLLZIIL;
            if (dataChannel2 != null) {
                0PPR r12 = (0PPR) dataChannel2.fY(0S6h.class);
                0P00 r62 = (0P00) (r12 != null ? r12.LIZIZ(0P00.class) : null);
                if (r62 != null) {
                    SubPinRequest subPinRequest = new SubPinRequest();
                    SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment3 = this.LL;
                    Room roomBZ2 = subscriptionPrivilegeDetailFragment3.bZ();
                    subPinRequest.roomId = roomBZ2 != null ? roomBZ2.getId() : 0L;
                    subPinRequest.secAnchorId = ((AbsPrivilegeDetailBaseFragment) subscriptionPrivilegeDetailFragment3).LLJLL;
                    TipAction tipAction6 = tip.tipAction;
                    subPinRequest.pinId = tipAction6 != null ? tipAction6.LIZIZ() : 0L;
                    TipAction tipAction7 = tip.tipAction;
                    subPinRequest.type = tipAction7 != null ? tipAction7.LIZJ() : 0;
                    16gr r22 = new 16gr();
                    r22.LIZ = new C156250hLe(this.LL, tip);
                    r62.LJII(subPinRequest, r22);
                }
            }
        }
    }
}
