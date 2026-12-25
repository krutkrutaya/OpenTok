package X;

import android.view.View;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.following.ui.FollowRelationTabActivity;
import com.ss.android.ugc.profile.business.ur.platform.relationlabel.ProfileHeaderRelationLabelComponent;
import java.util.List;

/* renamed from: X.1MCt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC199501MCt implements View.OnClickListener {
    public final /* synthetic */ ProfileHeaderRelationLabelComponent LL;
    public final /* synthetic */ MatchedFriendStruct LLJJIJI;

    public ViewOnClickListenerC199501MCt(ProfileHeaderRelationLabelComponent profileHeaderRelationLabelComponent, MatchedFriendStruct matchedFriendStruct) {
        this.LL = profileHeaderRelationLabelComponent;
        this.LLJJIJI = matchedFriendStruct;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        String str2;
        02LM r3 = 04tK.LIZ(this.LL);
        if (r3 != null) {
            ProfileHeaderRelationLabelComponent profileHeaderRelationLabelComponent = this.LL;
            MatchedFriendStruct matchedFriendStruct = this.LLJJIJI;
            C196141Lzv c196141Lzv = FollowRelationTabActivity.LLJJJIL;
            User user = (User) profileHeaderRelationLabelComponent.LLLLII.getValue();
            MutualStruct mutualStruct = matchedFriendStruct.mMutualStruct;
            List list = mutualStruct != null ? mutualStruct.userList : null;
            c196141Lzv.getClass();
            C196141Lzv.LIZ(r3, user, "mutual_relation", null, "others_homepage", list);
        }
        0AS4 r2 = new 0AS4(0);
        0KzG r0 = (0KzG) this.LL.LLLIIIIL.getValue();
        r2.LJJJJJ(r0 != null ? r0.LLJLLL : null);
        0KzG r02 = (0KzG) this.LL.LLLIIIIL.getValue();
        String str3 = "";
        if (r02 == null || (str = r02.LLJJIJIIJIL) == null) {
            str = "";
        }
        r2.LJJIJLIJ(str);
        0KzG r03 = (0KzG) this.LL.LLLIIIIL.getValue();
        if (r03 != null && (str2 = r03.LLJJIJIL) != null) {
            str3 = str2;
        }
        r2.LJJIL(str3);
        r2.LJJLIIIJJI = 0AUP.CLICK_REC_LABEL;
        r2.LJJLIIIJILLIZJL = 0AS5.ITEM;
        r2.LJJJJLI();
        r2.LJJJJLL((User) this.LL.LLLLII.getValue());
        r2.LJIILJJIL();
        this.LL.Lt(C1MDR.LIZ(EnumC200631MHc.HAS_RELATION_LABEL), 0Kb0.BIO, this.LL.eu());
    }
}
