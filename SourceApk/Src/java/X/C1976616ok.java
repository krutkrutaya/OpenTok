package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import java.util.Arrays;
import ux6.AbS307S0300000_30_I1;

/* renamed from: X.16ok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1976616ok extends C32790NLb {
    public final View LL;
    public final SubSpaceDetailVM LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final TuxIconView LLJJJ;
    public final TextView LLJJJIL;

    public C1976616ok(View view, SubSpaceDetailVM subSpaceDetailVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceDetailVM;
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131387263);
        this.LLJJIJIL = (TextView) view.findViewById(2131387269);
        this.LLJJJ = view.findViewById(2131379842);
        this.LLJJJIL = (TextView) view.findViewById(2131379857);
    }

    @Override // X.C32790NLb
    public final void g6(AbstractC1976216og abstractC1976216og, 03nj r10) {
        C1976716ol c1976716ol = abstractC1976216og instanceof C1976716ol ? (C1976716ol) abstractC1976216og : null;
        C1959116lv c1959116lv = r10 instanceof C1959116lv ? (C1959116lv) r10 : null;
        if (c1976716ol == null || c1959116lv == null) {
            return;
        }
        SpacePost spacePost = c1976716ol.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('\"');
        sbLIZ.append(spacePost.text);
        sbLIZ.append('\"');
        this.LLJJIJIIJIL.setText(02y4.LIZIZ(sbLIZ));
        TextView textView = this.LLJJIJIL;
        String strLJFF = C1893916bP.LJFF(2131842530);
        if (strLJFF == null) {
            strLJFF = "";
        }
        textView.setText(00fM.k4(strLJFF, Arrays.copyOf(new Object[]{C1948616kE.LIZ(c1959116lv.LLJJL)}, 1)));
        o6(spacePost.likeCount, spacePost.userLiked);
        00fM.L7(new AbS307S0300000_30_I1(spacePost, this, c1976716ol, 19), this.LLJJJ);
    }

    public final void o6(long j, boolean z) {
        if (j > 0) {
            this.LLJJJIL.setText(C1954816lE.LIZIZ(j));
            00fM.LJLZ(0, this.LLJJJIL);
        } else {
            00fM.LJLZ(8, this.LLJJJIL);
        }
        this.LLJJJIL.requestLayout();
        TuxIconView tuxIconView = this.LLJJJ;
        05Dm r2 = new 05Dm();
        r2.LIZ = C33600NOe.LIZJ(z ? 2131108183 : 2131108182, this.LL.getContext());
        r2.LJ = Integer.valueOf(z ? 2131108215 : 2131108225);
        tuxIconView.setTuxIcon(r2);
    }
}
