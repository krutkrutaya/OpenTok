package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.chatroom.api.SpacePoll;
import com.bytedance.android.livesdk.chatroom.api.SpacePollOption;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import ux6.AbS307S0300000_30_I1;

/* renamed from: X.16oW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1975216oW extends C32790NLb {
    public final View LL;
    public final SubSpaceDetailVM LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final TextView LLJJJ;
    public final View LLJJJIL;
    public final TuxIconView LLJJJJ;
    public final TextView LLJJJJJIL;
    public final TextView LLJJJJLIIL;

    public C1975216oW(View view, SubSpaceDetailVM subSpaceDetailVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceDetailVM;
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131387263);
        this.LLJJIJIL = (TextView) view.findViewById(2131387161);
        this.LLJJJ = (TextView) view.findViewById(2131387106);
        this.LLJJJIL = view.findViewById(2131387107);
        this.LLJJJJ = view.findViewById(2131379842);
        this.LLJJJJJIL = (TextView) view.findViewById(2131379857);
        this.LLJJJJLIIL = (TextView) view.findViewById(2131387269);
    }

    @Override // X.C32790NLb
    public final void g6(AbstractC1976216og abstractC1976216og, 03nj r12) {
        C1975316oX c1975316oX;
        C1959116lv c1959116lv;
        List<SpacePollOption> list;
        if (!(abstractC1976216og instanceof C1975316oX) || (c1975316oX = (C1975316oX) abstractC1976216og) == null || !(r12 instanceof C1959116lv) || (c1959116lv = (C1959116lv) r12) == null) {
            return;
        }
        SpacePost spacePost = c1975316oX.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('\"');
        sbLIZ.append(spacePost.text);
        sbLIZ.append('\"');
        this.LLJJIJIIJIL.setText(02y4.LIZIZ(sbLIZ));
        TextView textView = this.LLJJJJLIIL;
        String strLJFF = C1893916bP.LJFF(2131842530);
        if (strLJFF == null) {
            strLJFF = "";
        }
        textView.setText(00fM.k4(strLJFF, Arrays.copyOf(new Object[]{C1948616kE.LIZ(c1959116lv.LLJJL)}, 1)));
        o6(spacePost.likeCount, spacePost.userLiked);
        00fM.L7(new AbS307S0300000_30_I1(spacePost, this, c1975316oX, 21), this.LLJJJJ);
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
            00fM.LJLZ(0, this.LLJJJ);
            00fM.LJLLILLLL(0, this.LLJJJIL);
        } else {
            00fM.LJLZ(8, this.LLJJJ);
            00fM.LJLLILLLL(8, this.LLJJJIL);
        }
        TextView textView2 = this.LLJJIJIL;
        String strLIZLLL = C1893916bP.LIZLLL((int) j);
        textView2.setText(00fM.k4(strLIZLLL != null ? strLIZLLL : "", Arrays.copyOf(new Object[]{C1954816lE.LIZIZ(j)}, 1)));
    }

    public final void o6(long j, boolean z) {
        if (j > 0) {
            this.LLJJJJJIL.setText(C1954816lE.LIZIZ(j));
            00fM.LJLZ(0, this.LLJJJJJIL);
        } else {
            00fM.LJLZ(8, this.LLJJJJJIL);
        }
        this.LLJJJJJIL.requestLayout();
        TuxIconView tuxIconView = this.LLJJJJ;
        05Dm r2 = new 05Dm();
        r2.LIZ = C33600NOe.LIZJ(z ? 2131108183 : 2131108182, this.LL.getContext());
        r2.LJ = Integer.valueOf(z ? 2131108215 : 2131108225);
        tuxIconView.setTuxIcon(r2);
    }
}
