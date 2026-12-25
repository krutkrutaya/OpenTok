package X;

import Y.ACListenerS89S0200000_30_I1;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicCategory;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM;

/* renamed from: X.16oJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1973916oJ extends C32790NLb {
    public final View LL;
    public final SubSpaceFeedVM LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final View LLJJJ;
    public final View LLJJJIL;

    public C1973916oJ(View view, SubSpaceFeedVM subSpaceFeedVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceFeedVM;
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131387263);
        this.LLJJIJIL = (TextView) view.findViewById(2131387365);
        this.LLJJJ = view.findViewById(2131376018);
        this.LLJJJIL = view.findViewById(2131379098);
    }

    @Override // X.C32790NLb
    public final void g6(AbstractC1976216og abstractC1976216og, 03nj r12) {
        C1974216oM c1974216oM;
        String str;
        if (!(abstractC1976216og instanceof C1974216oM) || (c1974216oM = (C1974216oM) abstractC1976216og) == null) {
            return;
        }
        SpacePost spacePost = c1974216oM.LIZ;
        this.LLJJIJIL.setText(1b2H.LIZ(spacePost.activeTimeSec * 1000));
        00fM.L7(new ACListenerS89S0200000_30_I1(spacePost, this, 42), this.LL);
        SpacePost spacePost2 = c1974216oM.LIZ;
        TextView textView = this.LLJJIJIIJIL;
        SpaceTopicCategory spaceTopicCategory = spacePost2.category;
        if (spaceTopicCategory == null || (str = spaceTopicCategory.topicCategoryText) == null) {
            str = "";
        }
        C32790NLb.l6(textView, "ttlive_sub_space_ic_chat.png", str, spacePost2.text, 101, 103);
        if (this.LLJJIJI.Pa3()) {
            00fM.LJLLILLLL(spacePost.isPinned ? 0 : 8, this.LLJJJ);
            00fM.LJLLILLLL(spacePost.isPinned ? 0 : 8, this.LLJJJIL);
        }
    }
}
