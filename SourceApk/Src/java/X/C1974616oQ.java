package X;

import Y.ACListenerS89S0200000_30_I1;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.chatroom.api.SpacePoll;
import com.bytedance.android.livesdk.chatroom.api.SpacePollOption;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.16oQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1974616oQ extends C32790NLb {
    public final View LL;
    public final SubSpaceFeedVM LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final TextView LLJJJ;
    public final View LLJJJIL;
    public final View LLJJJJ;

    public C1974616oQ(View view, SubSpaceFeedVM subSpaceFeedVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceFeedVM;
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131387087);
        this.LLJJIJIL = (TextView) view.findViewById(2131387161);
        this.LLJJJ = (TextView) view.findViewById(2131387365);
        this.LLJJJIL = view.findViewById(2131387106);
        this.LLJJJJ = view.findViewById(2131387107);
    }

    @Override // X.C32790NLb
    public final void g6(AbstractC1976216og abstractC1976216og, 03nj r14) {
        C1975316oX c1975316oX;
        List<SpacePollOption> list;
        if (!(abstractC1976216og instanceof C1975316oX) || (c1975316oX = (C1975316oX) abstractC1976216og) == null) {
            return;
        }
        SpacePost spacePost = c1975316oX.LIZ;
        this.LLJJJ.setText(1b2H.LIZ(spacePost.activeTimeSec * 1000));
        00fM.L7(new ACListenerS89S0200000_30_I1(spacePost, this, 40), this.LL);
        SpacePoll spacePoll = spacePost.pollInfo;
        long j = 0;
        if (spacePoll != null && (list = spacePoll.optionList) != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                j += ((SpacePollOption) it2.next()).votes;
            }
        }
        SpacePoll spacePoll2 = spacePost.pollInfo;
        if (144w.LJ(spacePoll2 != null ? Boolean.valueOf(spacePoll2.isEnd) : null)) {
            00fM.LJLLILLLL(0, this.LLJJJIL);
            00fM.LJLLILLLL(0, this.LLJJJJ);
        } else {
            00fM.LJLLILLLL(8, this.LLJJJIL);
            00fM.LJLLILLLL(8, this.LLJJJJ);
        }
        if (spacePost.previewMode) {
            C1885016Zy.LIZ(this.LLJJIJIL);
        } else {
            TextView textView = this.LLJJIJIL;
            String strLIZLLL = C1893916bP.LIZLLL((int) j);
            if (strLIZLLL == null) {
                strLIZLLL = "";
            }
            textView.setText(00fM.k4(strLIZLLL, Arrays.copyOf(new Object[]{C1954816lE.LIZIZ(j)}, 1)));
        }
        TextView textView2 = this.LLJJIJIIJIL;
        String strLJFF = C1893916bP.LJFF(2131842459);
        if (strLJFF == null) {
            strLJFF = "";
        }
        String str = spacePost.text;
        C32790NLb.l6(textView2, "ttlive_sub_space_ic_poll.png", strLJFF, str != null ? str : "", 101, 103);
    }
}
