package X;

import android.R;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.now.interaction.NowFeedMobHierarchyData;
import com.ss.android.ugc.now.interaction.ui.InteractionFragment;
import com.ss.android.ugc.now.interaction.ui.NowCommentListFragment;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.1MoG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C214391MoG {
    public static void LIZ(02LM r6, Aweme aweme, String str, NowFeedMobHierarchyData nowFeedMobHierarchyData, boolean z, Comment comment, Integer num, String str2, boolean z2, Long l) {
        NowCommentListFragment nowCommentListFragment;
        Fragment fragmentLJJJLIIL;
        FragmentManager supportFragmentManager = r6.getSupportFragmentManager();
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r6.getClass().getName());
        sbLIZ.append('_');
        sbLIZ.append(aid);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        InteractionFragment interactionFragmentLJJJLIIL = supportFragmentManager.LJJJLIIL(strLIZIZ);
        if (interactionFragmentLJJJLIIL != null) {
            interactionFragmentLJJJLIIL.LLJJIJI = aweme;
            interactionFragmentLJJJLIIL.LLJLIL = nowFeedMobHierarchyData;
            interactionFragmentLJJJLIIL.LLJLILLLLZIIL = num;
            interactionFragmentLJJJLIIL.LLJZ = str2;
            interactionFragmentLJJJLIIL.show();
            if (z) {
                List<AbsFragment> list = interactionFragmentLJJJLIIL.LLJJJJLIIL;
                AbsFragment absFragment = list != null ? (AbsFragment) 03SI.LJJLIIIJ(0, list) : null;
                if (!(absFragment instanceof NowCommentListFragment) || (nowCommentListFragment = (NowCommentListFragment) absFragment) == null) {
                    return;
                }
                nowCommentListFragment.MY().me0(comment, nowCommentListFragment.LLJZ);
                return;
            }
            return;
        }
        02zH<LinkedList<String>> r62 = C214511MoS.LIZ;
        if (((LinkedList) r62.getValue()).size() == 5 && (fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL((String) ((LinkedList) r62.getValue()).poll())) != null) {
            00H0 r0 = supportFragmentManager.LJIIJ();
            r0.LJIJ(fragmentLJJJLIIL);
            r0.LJIIJJI();
        }
        InteractionFragment interactionFragment = new InteractionFragment();
        interactionFragment.LLJJIJI = aweme;
        interactionFragment.LLJLL = str;
        interactionFragment.LLJLIL = nowFeedMobHierarchyData;
        interactionFragment.LLJLLIL = z;
        interactionFragment.LLJLLL = comment;
        interactionFragment.LLJLILLLLZIIL = num;
        interactionFragment.LLJZ = str2;
        interactionFragment.LLJZIJLIL = z2;
        String aid2 = aweme.getAid();
        C213951MnY c213951MnYLIZ = C213941MnX.LIZ(aid2 != null ? aid2 : "");
        c213951MnYLIZ.LIZ = l != null ? l.longValue() : 0L;
        c213951MnYLIZ.LIZIZ = System.currentTimeMillis();
        c213951MnYLIZ.LJFF = str2;
        ((LinkedList) r62.getValue()).add(strLIZIZ);
        if (((LinkedList) r62.getValue()).size() == 0) {
            int i = 17JT.LIZ;
            17JT.LIZ(Keva.getRepo("interaction_like_count"));
            17JT.LIZ(Keva.getRepo("interaction_comment_count"));
        }
        00H0 r1 = supportFragmentManager.LJIIJ();
        r1.LIZJ(R.id.content, interactionFragment, strLIZIZ);
        r1.LJIIJJI();
    }
}
