package X;

import com.ss.android.ugc.aweme.feed.model.im.IMAIMojiSticker;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.1MYQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MYQ {
    public static final void LIZ(C063X c063x, String str, Object obj) {
        if (!03Eu.LIZ(str) || obj == null) {
            return;
        }
        c063x.LJFF(str, obj.toString());
    }

    public static final C063X LIZIZ(C063X c063x, C1MYU c1myu) {
        String str;
        if (08dg.LIZ() && c1myu != null) {
            c063x.LJFF("repost_object_type", c1myu.LIZ ? "comment" : "video");
            if (!c1myu.LIZ || (str = c1myu.LIZIZ) == null) {
                str = "";
            }
            c063x.LJFF("comment_id", str);
            String str2 = c1myu.LIZJ;
            c063x.LJFF("reposter_uid", str2 != null ? str2 : "");
        }
        return c063x;
    }

    public static final void LIZJ(C063X c063x, IMAIMojiSticker iMAIMojiSticker) {
        if (0faG.LIZ() != 3) {
            if (iMAIMojiSticker == null) {
                c063x.LIZJ(0, "other_user_sa_reaction");
                return;
            }
            c063x.LIZJ(1, "other_user_sa_reaction");
            Set set = iMAIMojiSticker.expressions;
            c063x.LJFF("avatar_expression", set != null ? (String) 03SI.LJJLI(set) : null);
        }
    }

    public static final void LIZLLL(C063X c063x, UpvoteStruct upvoteStruct) {
        List list;
        String strLIZLLL = upvoteStruct != null ? 0FfF.LIZLLL(upvoteStruct) : null;
        int size = 0;
        c063x.LIZJ(strLIZLLL != null ? strLIZLLL.length() : 0, "repost_length");
        c063x.LJFF("text_type", LJI(strLIZLLL));
        if (upvoteStruct != null) {
            list = upvoteStruct.textExtra;
            if (list != null) {
                size = list.size();
            }
        } else {
            list = null;
        }
        c063x.LIZJ(size, "mention_cnt");
        c063x.LJ(list != null ? Integer.valueOf(LJFF(list)) : null, "mention_type");
    }

    public static final int LJ(User user) {
        if (03LC.LJIIZILJ(user)) {
            return -1;
        }
        return user.getFollowStatus() > 0 ? user.getFollowStatus() : user.getFollowerStatus() == 1 ? 3 : 0;
    }

    public static final int LJFF(List<? extends TextExtraStruct> list) {
        Iterator<T> it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            i = 03LC.LJIJ(((TextExtraStruct) it.next()).getUserId()) ? 1 : 2;
        }
        return i;
    }

    public static final String LJI(String str) {
        int iLJI = 0Nr8.LJI(str);
        return (str == null || str.length() == 0) ? "" : iLJI <= 0 ? "text" : str.length() - (iLJI * 2) <= 0 ? "emoji" : "text_emoji";
    }
}
