package com.ss.android.ugc.aweme.upvote.detail.replypanel.list;

import X.00fM;
import X.04Hp;
import X.09uT;
import X.0Acv;
import X.0DE0;
import X.0INn;
import X.0Iuk;
import X.C1MYC;
import X.C1MYD;
import X.C1MYF;
import X.C1MYJ;
import X.C1MYL;
import X.C1MYM;
import X.C1MYN;
import X.C1MYQ;
import X.C1MYU;
import X.C1MYV;
import X.C205231MYu;
import X.C206406i6;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import rvo.Aj0S647S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RepostReplyCell extends BaseRepostCell<C205231MYu> {
    public TuxTextView LLJL;
    public TuxIconView LLJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell
    public final UpvoteStruct F6() {
        C205231MYu c205231MYu = (C205231MYu) getItem();
        if (c205231MYu != null) {
            return c205231MYu.LLJJJ;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell
    /* renamed from: G6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C205231MYu c205231MYu) {
        super.onBindItemView(c205231MYu);
        RepostReplyStruct repostReplyStruct = c205231MYu.LLJJJIL;
        String str = repostReplyStruct.replyToUsername;
        boolean zLIZJ = C1MYV.LIZJ(repostReplyStruct.replyToUserid);
        if ((str == null || str.length() == 0) && !zLIZJ) {
            C206406i6.LIZIZ(this.LLJL);
            C206406i6.LIZIZ(this.LLJLIL);
            TuxTextView tuxTextView = this.LLJJIJI;
            if (tuxTextView != null) {
                tuxTextView.requestLayout();
                return;
            }
            return;
        }
        C206406i6.LIZLLL(this.LLJLIL);
        TuxTextView tuxTextView2 = this.LLJL;
        if (tuxTextView2 != null) {
            C206406i6.LIZLLL(tuxTextView2);
        }
        TuxTextView tuxTextView3 = this.LLJL;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell
    public final 0INn g6() {
        return 0INn.REPOST_PANEL_REPLY;
    }

    @Override // com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell
    public final Function1<0Iuk, Unit> h6() {
        return AFwS226S0000000_37_I1.get$arr$(254);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell
    public final String n6() {
        String str;
        C1MYJ c1myj = (C1MYJ) getItem();
        return (c1myj == null || (str = c1myj.LL) == null) ? "" : str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell
    public final UpvoteStruct o6() {
        C1MYJ c1myj = (C1MYJ) getItem();
        if (c1myj != null) {
            return c1myj.LLJJIJI;
        }
        return null;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        C1MYN.LIZIZ();
        View viewLIZIZ = 0Acv.LIZIZ() ? 04Hp.LIZIZ(viewGroup.getContext(), 2131570483, viewGroup, false) : 00fM.xe(2131570483, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        C1MYN.LIZ();
        return viewLIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell
    public final RepostReplyStruct p6() {
        C205231MYu c205231MYu = (C205231MYu) getItem();
        if (c205231MYu != null) {
            return c205231MYu.LLJJJIL;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell
    public final void u6() throws 09uT {
        super.u6();
        this.LLJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396918);
        this.LLJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378665);
        C1MYD.LIZ(this.LLJL, C1MYF.USERNAME, null, 12);
        TuxTextView tuxTextView = this.LLJL;
        if (tuxTextView != null) {
            00fM.L7(new Aj0S647S0100000_37_I1(this, 19), tuxTextView);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell
    public final void v6() {
        String str;
        RepostReplyStruct repostReplyStruct;
        UpvoteStruct upvoteStruct;
        C1MYM c1mym;
        User user;
        C1MYM c1mym2;
        C1MYM c1mym3;
        User user2;
        0DE0 r3 = 0DE0.LIZ;
        VideoItemParams videoItemParams = t6().LLJJIJI;
        if (videoItemParams == null || (str = videoItemParams.mEventType) == null) {
            str = "";
        }
        String strQa3 = t6().Qa3();
        String str2 = t6().LLJJJJJIL;
        Aweme aweme = t6().LL;
        String aid = aweme != null ? aweme.getAid() : null;
        C1MYJ c1myj = (C1MYJ) getItem();
        int iLJ = (c1myj == null || (c1mym3 = c1myj.LLJJIJIIJIL) == null || (user2 = c1mym3.LIZ) == null) ? 0 : C1MYQ.LJ(user2);
        C1MYL c1myl = BaseRepostCell.LLJJL;
        C1MYJ c1myj2 = (C1MYJ) getItem();
        c1myl.getClass();
        String strLIZ = C1MYL.LIZ(c1myj2);
        C1MYJ c1myj3 = (C1MYJ) getItem();
        String str3 = (c1myj3 == null || (c1mym2 = c1myj3.LLJJIJIIJIL) == null) ? null : c1mym2.LJ;
        C1MYJ c1myj4 = (C1MYJ) getItem();
        String uid = (c1myj4 == null || (c1mym = c1myj4.LLJJIJIIJIL) == null || (user = c1mym.LIZ) == null) ? null : user.getUid();
        C1MYJ c1myj5 = (C1MYJ) getItem();
        String str4 = (c1myj5 == null || (upvoteStruct = c1myj5.LLJJIJI) == null) ? null : upvoteStruct.upvoteId;
        C205231MYu c205231MYu = (C205231MYu) getItem();
        String str5 = (c205231MYu == null || (repostReplyStruct = c205231MYu.LLJJJIL) == null) ? null : repostReplyStruct.replyId;
        C1MYJ c1myj6 = (C1MYJ) getItem();
        C1MYU c1myuLIZ = C1MYC.LIZ(c1myj6 != null ? c1myj6.LLJJIJI : null);
        r3.getClass();
        0DE0.LJIIJ(str, strQa3, str2, aid, iLJ, strLIZ, str3, uid, str4, str5, c1myuLIZ);
    }
}
