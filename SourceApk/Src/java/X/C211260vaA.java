package X;

import androidx.lifecycle.Observer;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature;

/* renamed from: X.0vaA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C211260vaA<T> implements Observer {
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LL;

    public C211260vaA(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        this.LL = baseSingleChatTitleBarCenterAssem;
    }

    public final void onChanged(Object obj) {
        BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem = this.LL;
        String strLJFF = ((0edH) obj).LIZIZ;
        baseSingleChatTitleBarCenterAssem.getClass();
        if (strLJFF.length() == 0) {
            IMUser iMUser = baseSingleChatTitleBarCenterAssem.kt().getState().LL;
            if (iMUser == null) {
                return;
            }
            FriendsFeature friendsFeatureLIZ = FriendsFeature.LIZ.LIZ();
            strLJFF = friendsFeatureLIZ != null ? friendsFeatureLIZ.LJFF(iMUser.getUid(), iMUser.getDisplayName()) : null;
        }
        TuxTextView tuxTextView = baseSingleChatTitleBarCenterAssem.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(strLJFF);
        }
        AvatarComponentView avatarComponentView = baseSingleChatTitleBarCenterAssem.LLLFF;
        if (avatarComponentView != null) {
            avatarComponentView.setContentDescription(strLJFF);
        }
    }
}
