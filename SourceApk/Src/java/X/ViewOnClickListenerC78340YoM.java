package X;

import android.os.Handler;
import android.os.Message;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.programmedlive.model.FollowCard;
import com.bytedance.android.livesdk.programmedlive.ui.MultiFollowUserListDialog;
import com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveFollowCardWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0YoM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ViewOnClickListenerC78340YoM implements View.OnClickListener {
    public final /* synthetic */ ProgrammedLiveFollowCardWidget LL;

    public ViewOnClickListenerC78340YoM(ProgrammedLiveFollowCardWidget programmedLiveFollowCardWidget) {
        this.LL = programmedLiveFollowCardWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ArrayList arrayList;
        List<User> list;
        List<User> list2;
        FollowCard followCard;
        List<User> list3;
        FragmentManager fragmentManager = (FragmentManager) ((LiveWidget) this.LL).dataChannel.fY(0S2W.class);
        if (fragmentManager != null && (followCard = this.LL.LLJLL) != null && (list3 = followCard.multiUserList) != null) {
            MultiFollowUserListDialog multiFollowUserListDialog = new MultiFollowUserListDialog();
            ((ArrayList) multiFollowUserListDialog.LL).addAll(list3);
            multiFollowUserListDialog.show(fragmentManager, "programmed_live_multi_user_follow");
        }
        0H0z r2 = 0H0y.LIZ("livesdk_side_card_click");
        r2.LJJI(((LiveWidget) this.LL).dataChannel);
        r2.LJJIIZ("program_live_multi_following_card", "content");
        r2.LIZ();
        0H0z r3 = 0H0y.LIZ("livesdk_program_live_multi_following_card_click");
        r3.LJJI(((LiveWidget) this.LL).dataChannel);
        FollowCard followCard2 = this.LL.LLJLL;
        Integer numValueOf = null;
        if (followCard2 == null || (list2 = followCard2.multiUserList) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList.add(Long.valueOf(((User) it2.next()).getId()));
            }
        }
        r3.LJJIIZ(arrayList, "to_user_id");
        FollowCard followCard3 = this.LL.LLJLL;
        if (followCard3 != null && (list = followCard3.multiUserList) != null) {
            numValueOf = Integer.valueOf(list.size());
        }
        r3.LJJIIZ(numValueOf, "to_user_num");
        r3.LIZ();
        Handler handlerS = this.LL.S();
        Message message = new Message();
        message.what = 4;
        00fM.LJLILLLLZI(handlerS, message, 1000L);
    }
}
