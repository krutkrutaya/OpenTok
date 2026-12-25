package com.ss.android.ugc.aweme.comment.bubble.cell;

import X.02y4;
import X.047M;
import X.07c3;
import X.08u6;
import X.0BE0;
import X.0O7g;
import X.C211821Mk7;
import X.C211901MkF;
import X.C211951MkK;
import X.C345907Az;
import android.view.View;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Set;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ReactionBubbleCommentCell extends ReactionBubbleContentCell<C211951MkK> {
    /* JADX WARN: Removed duplicated region for block: B:52:0x012c  */
    @Override // com.ss.android.ugc.aweme.comment.bubble.cell.ReactionBubbleContentCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.CharSequence g6(X.C211821Mk7 r24) {
        /*
            Method dump skipped, instructions count: 576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.bubble.cell.ReactionBubbleCommentCell.g6(X.1Mk7):java.lang.CharSequence");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.comment.bubble.cell.ReactionBubbleContentCell
    public final User getUser() {
        Comment comment;
        C211951MkK c211951MkK = (C211951MkK) getItem();
        if (c211951MkK == null || (comment = c211951MkK.LLJJIJI) == null) {
            return null;
        }
        return comment.getUser();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.comment.bubble.cell.ReactionBubbleContentCell
    public final C211901MkF h6() {
        C211951MkK c211951MkK = (C211951MkK) getItem();
        if (c211951MkK != null) {
            return c211951MkK.LLJJIJIL;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.bubble.cell.ReactionBubbleContentCell
    public final String i6(C211821Mk7 c211821Mk7) {
        C211951MkK c211951MkK = (C211951MkK) c211821Mk7;
        User user = c211951MkK.LLJJIJI.getUser();
        C211901MkF c211901MkF = c211951MkK.LLJJIJIL;
        String strLJ = 0O7g.LJ(user, c211901MkF != null ? c211901MkF.LIZIZ : null, true, false);
        User user2 = c211951MkK.LLJJIJI.getUser();
        return user2 != null ? 08u6.LIZIZ(user2, true) : strLJ;
    }

    @Override // com.ss.android.ugc.aweme.comment.bubble.cell.ReactionBubbleContentCell
    public final String j6(C211821Mk7 c211821Mk7) {
        C211951MkK c211951MkK = (C211951MkK) c211821Mk7;
        String replyToNickName = c211951MkK.LLJJIJI.getReplyToNickName();
        String replyToUserName = c211951MkK.LLJJIJI.getReplyToUserName();
        C211901MkF c211901MkF = c211951MkK.LLJJIJIL;
        return 0BE0.LJIIIZ(replyToNickName, replyToUserName, c211901MkF != null ? c211901MkF.LIZIZ : null);
    }

    @Override // com.ss.android.ugc.aweme.comment.bubble.cell.ReactionBubbleContentCell
    public final boolean m6(C211821Mk7 c211821Mk7) {
        return ((C211951MkK) c211821Mk7).LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.comment.bubble.cell.ReactionBubbleContentCell
    public final String o6() {
        return "comment";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        C211901MkF c211901MkF;
        Set<String> set;
        super.onViewAttachedToWindow();
        C211951MkK c211951MkK = (C211951MkK) getItem();
        if (c211951MkK == null || (c211901MkF = c211951MkK.LLJJIJIL) == null || (set = c211901MkF.LJI) == null || set.contains(q6())) {
            return;
        }
        set.add(q6());
        C211951MkK c211951MkK2 = (C211951MkK) getItem();
        if (c211951MkK2 != null) {
            Pair[] pairArr = new Pair[4];
            C211901MkF c211901MkF2 = c211951MkK2.LLJJIJIL;
            pairArr[0] = new Pair(c211901MkF2 != null ? c211901MkF2.LJ : null, "story_type");
            C211901MkF c211901MkF3 = c211951MkK2.LLJJIJIL;
            pairArr[1] = new Pair(c211901MkF3 != null ? c211901MkF3.LIZIZ : null, "enter_from");
            pairArr[2] = new Pair("comment", "notice_type");
            User user = c211951MkK2.LLJJIJI.getUser();
            pairArr[3] = new Pair(user != null ? user.getUid() : null, "from_user_id");
            047M.LJIJJ("interaction_bullet_show", pairArr);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.comment.bubble.cell.ReactionBubbleContentCell
    public final void p6(View view) {
        Comment comment;
        C211951MkK c211951MkK = (C211951MkK) getItem();
        if (c211951MkK == null || (comment = c211951MkK.LLJJIJI) == null) {
            return;
        }
        String cid = comment.getCid();
        if (cid != null) {
            C345907Az.LIZ(new 07c3(cid, (String) null, (Integer) null, false, 30));
        } else {
            C345907Az.LIZ(new 07c3(comment.getFakeId(), (String) null, (Integer) null, false, 30));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String q6() {
        C211951MkK c211951MkK = (C211951MkK) getItem();
        if (c211951MkK == null) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c211951MkK.LL);
        sbLIZ.append('_');
        sbLIZ.append(c211951MkK.LLJJIJI.getCid());
        return 02y4.LIZIZ(sbLIZ);
    }
}
