package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.CarrierType;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.api.UpvoteApi;
import com.ss.android.ugc.aweme.upvote.detail.notice.RepostQuickActionLikeRegistry;

/* renamed from: X.1MbR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC206441MbR implements View.OnClickListener {
    public final /* synthetic */ C206461MbT LL;

    public ViewOnClickListenerC206441MbR(C206461MbT c206461MbT) {
        this.LL = c206461MbT;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String uid;
        final String aid;
        User user;
        String str;
        User author;
        String uid2;
        User user2;
        final C206461MbT c206461MbT = this.LL;
        final boolean z = !c206461MbT.LLJLLL;
        c206461MbT.LLJLLL = z;
        int i = c206461MbT.LLJZ + (z ? 1 : -1);
        if (i < 0) {
            i = 0;
        }
        c206461MbT.LLJZ = i;
        c206461MbT.LIZJ(true);
        RepostReplyStruct repostReplyStruct = c206461MbT.LLJJJJ;
        final String str2 = repostReplyStruct != null ? repostReplyStruct.replyId : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        if (repostReplyStruct == null || (user2 = repostReplyStruct.user) == null || (uid = user2.getUid()) == null) {
            uid = "";
        }
        Aweme aweme = c206461MbT.LLJJIJI;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        Aweme aweme2 = c206461MbT.LLJJIJI;
        if (aweme2 != null && (author = aweme2.getAuthor()) != null && (uid2 = author.getUid()) != null) {
            str3 = uid2;
        }
        if (str2.length() > 0) {
            RepostQuickActionLikeRegistry.LL.LJ(c206461MbT.LLJZ, str2, z);
            if (aid.length() > 0 && c206461MbT.LLJJIJIIJIL.length() > 0) {
                083D r6 = 083D.LIZ;
                String str4 = c206461MbT.LLJJIJIIJIL;
                int i2 = c206461MbT.LLJZ;
                r6.getClass();
                083D.LJIILIIL(i2, aid, str4, str2, z);
            }
        }
        RepostReplyStruct repostReplyStruct2 = c206461MbT.LLJJJJ;
        String str5 = (repostReplyStruct2 == null || (str = repostReplyStruct2.replyToUserid) == null || str.length() <= 0) ? "reply_to_repost" : "reply_to_reply";
        0DE0 r9 = 0DE0.LIZ;
        String str6 = z ? "like" : "cancel_like";
        Aweme aweme3 = c206461MbT.LLJJIJI;
        String aid2 = aweme3 != null ? aweme3.getAid() : null;
        RepostReplyStruct repostReplyStruct3 = c206461MbT.LLJJJJ;
        Integer numValueOf = Integer.valueOf((repostReplyStruct3 == null || (user = repostReplyStruct3.user) == null) ? 0 : C1MYQ.LJ(user));
        String str7 = c206461MbT.LLJJIJIIJIL;
        if (str7.length() <= 0) {
            str7 = null;
        }
        String str8 = str2.length() > 0 ? str2 : null;
        Integer num = c206461MbT.LLJJJ;
        C1MYU c1myu = new C1MYU(num != null && num.intValue() == CarrierType.COMMENT.getValue(), c206461MbT.LLJJJIL, c206461MbT.LLJJIJIL);
        r9.getClass();
        0DE0.LIZLLL(str6, "notification_page", "inbox_fast_like", (String) null, aid2, str5, uid, numValueOf, str7, str8, c1myu);
        if (str2.length() == 0 || c206461MbT.LLJJIJIIJIL.length() == 0 || aid.length() == 0) {
            return;
        }
        InterfaceC206521MbZ interfaceC206521MbZ = c206461MbT.LLJJJJJIL;
        if (interfaceC206521MbZ != null) {
            interfaceC206521MbZ.LIZ();
        }
        08vy r4 = c206461MbT.LLLF;
        if (r4 != null) {
            r4.dispose();
        }
        c206461MbT.LLLF = UpvoteApi.LIZIZ.diggRepostReply(str2, c206461MbT.LLJJIJIIJIL, z ? 1 : 2, aid, str3, uid, c206461MbT.LLJJJ, c206461MbT.LLJJJIL).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(0Yev.LL, new 03C7() { // from class: X.1MbU
            public final void accept(Object obj) {
                02xm.LIZ("QuickRepostReplyLikeViewGroup@e748.onLikeClick$4");
                C206461MbT c206461MbT2 = c206461MbT;
                boolean z2 = z;
                c206461MbT2.LLJLLL = !z2;
                int i3 = c206461MbT2.LLJZ + (z2 ? -1 : 1);
                if (i3 < 0) {
                    i3 = 0;
                }
                c206461MbT2.LLJZ = i3;
                c206461MbT2.LIZJ(false);
                InterfaceC206521MbZ interfaceC206521MbZ2 = c206461MbT.LLJJJJJIL;
                if (interfaceC206521MbZ2 != null) {
                    interfaceC206521MbZ2.LIZ();
                }
                RepostQuickActionLikeRegistry repostQuickActionLikeRegistry = RepostQuickActionLikeRegistry.LL;
                String str9 = str2;
                C206461MbT c206461MbT3 = c206461MbT;
                repostQuickActionLikeRegistry.LJ(c206461MbT3.LLJZ, str9, c206461MbT3.LLJLLL);
                if (aid.length() > 0 && c206461MbT.LLJJIJIIJIL.length() > 0) {
                    083D r5 = 083D.LIZ;
                    String str10 = aid;
                    C206461MbT c206461MbT4 = c206461MbT;
                    String str11 = c206461MbT4.LLJJIJIIJIL;
                    String str12 = str2;
                    int i4 = c206461MbT4.LLJZ;
                    boolean z3 = c206461MbT4.LLJLLL;
                    r5.getClass();
                    083D.LJIILIIL(i4, str10, str11, str12, z3);
                }
                02xm.LIZIZ("QuickRepostReplyLikeViewGroup@e748.onLikeClick$4");
            }
        });
    }
}
