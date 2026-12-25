package com.ss.android.ugc.aweme.lemon.comment.powercell;

import X.00fM;
import X.02y9;
import X.034Z;
import X.042y;
import X.04Hp;
import X.04aU;
import X.04mh;
import X.04mk;
import X.07QX;
import X.082f;
import X.0AqW;
import X.C1N67;
import X.C1N6C;
import X.C1N6Z;
import X.C223181N5v;
import X.C223361N6n;
import X.C223371N6o;
import X.C3283074f;
import X.EnumC223211N5y;
import android.app.Activity;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import dxc.AjS59S0100000_37_I1;
import kotlin.Pair;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class Lemon8CommentMoreItemCell<T> extends PowerCell<C223371N6o> {
    public C1N67 LL;
    public View LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public 034Z LLJJIJIL;
    public TextView LLJJJ;
    public LinearLayout LLJJJIL;
    public ViewGroup LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;

    public final void g6(C223371N6o c223371N6o) throws Resources.NotFoundException {
        c223371N6o.LLJJIJIIJIL = 4;
        j6(c223371N6o, true);
    }

    public final C1N67 h6() {
        if (this.LL == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), "source_default_key", C1N67.class, (0AqW) null);
            this.LL = r1 != null ? (C1N67) r1.getSource() : null;
        }
        return this.LL;
    }

    public final void i6() {
        String eventType;
        C223361N6n c223361N6n;
        Comment comment;
        String cid;
        C1N6C commonModel;
        C1N6C commonModel2;
        C223181N5v c223181N5v = C223181N5v.LIZ;
        Activity activityLIZIZ = 082f.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        C1N67 c1n67H6 = h6();
        Aweme aweme = null;
        if (c1n67H6 != null && (commonModel2 = c1n67H6.getCommonModel()) != null) {
            aweme = commonModel2.getAweme();
        }
        EnumC223211N5y enumC223211N5y = EnumC223211N5y.COMMENT_REPLY_SEE_MORE;
        Pair[] pairArr = new Pair[2];
        C1N67 c1n67H62 = h6();
        String str = "";
        if (c1n67H62 == null || (commonModel = c1n67H62.getCommonModel()) == null || (eventType = commonModel.getEventType()) == null) {
            eventType = "";
        }
        pairArr[0] = new Pair("enter_from", eventType);
        C223371N6o item = getItem();
        if (item != null && (c223361N6n = item.LLJJIJIL) != null && (comment = c223361N6n.LIZLLL) != null && (cid = comment.getCid()) != null) {
            str = cid;
        }
        pairArr[1] = new Pair("comment_id", str);
        C223181N5v.LIZIZ(c223181N5v, activityLIZIZ, aweme, null, 0, enumC223211N5y, 02y9.LJIIJJI(pairArr), 100);
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j6(X.C223371N6o r14, boolean r15) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 608
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.lemon.comment.powercell.Lemon8CommentMoreItemCell.j6(X.1N6o, boolean):void");
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r2) throws Resources.NotFoundException {
        C223371N6o c223371N6o = (C223371N6o) r2;
        super.onBindItemView(c223371N6o);
        j6(c223371N6o, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 04Hp.LIZIZ(viewGroup.getContext(), 2131563470, viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372664);
        this.LLJJIJIIJIL = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379477);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379478);
        this.LLJJJ = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399865);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367855);
        this.LLJJJIL = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367853);
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402221);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376850);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367851);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393548);
        this.LLJJJJ = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370560);
        TuxIconView tuxIconView = this.LLJJJJJIL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
        TuxIconView tuxIconView2 = this.LLJJJJLIIL;
        if (tuxIconView2 != null) {
            00fM.LLLLLLL(tuxIconView2, 8);
        }
        View view = this.LLJJIJI;
        if (view != null) {
            C3283074f.LJI(view, null);
        }
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            00fM.L7(new AjS59S0100000_37_I1(this, 0), view2);
        }
        LinearLayout linearLayout = this.LLJJJIL;
        if (linearLayout != null) {
            C3283074f.LJI(linearLayout, null);
        }
        LinearLayout linearLayout2 = this.LLJJJIL;
        if (linearLayout2 != null) {
            00fM.L7(new AjS59S0100000_37_I1(this, 1), linearLayout2);
        }
        034Z r2 = this.LLJJIJIL;
        if (r2 != null) {
            r2.setProgressBarInfo(042y.LIZ(28.0d));
        }
        TextView textView = this.LLJJJ;
        if (textView != null) {
            q0.LJIJ(textView, new C1N6Z());
        }
    }
}
