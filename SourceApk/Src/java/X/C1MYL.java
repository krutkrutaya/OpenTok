package X;

import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;

/* renamed from: X.1MYL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MYL {
    public static String LIZ(C1MYJ c1myj) {
        String str;
        String str2;
        String str3;
        if (c1myj instanceof C205171MYo) {
            C1MYM c1mym = c1myj.LLJJIJIIJIL;
            if (c1mym != null && (str3 = c1mym.LJ) != null && 03Tx.LIZ(str3)) {
                return "repost_with_text";
            }
            C1MYM c1mym2 = c1myj.LLJJIJIIJIL;
            if (c1mym2 == null || (str2 = c1mym2.LJ) == null || !03Tx.LIZ(str2)) {
                return "repost_no_text";
            }
        }
        if (!(c1myj instanceof C205231MYu)) {
            return "";
        }
        RepostReplyStruct repostReplyStruct = ((C205231MYu) c1myj).LLJJJIL;
        if (C1MYV.LIZJ(repostReplyStruct != null ? repostReplyStruct.replyToUserid : null)) {
            return "reply_to_reply";
        }
        RepostReplyStruct repostReplyStruct2 = ((C205231MYu) c1myj).LLJJJIL;
        return (repostReplyStruct2 == null || (str = repostReplyStruct2.replyToUserid) == null || !C1MYV.LIZJ(str)) ? "reply_to_repost" : "";
    }
}
