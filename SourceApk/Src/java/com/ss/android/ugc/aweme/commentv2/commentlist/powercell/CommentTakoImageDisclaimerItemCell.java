package com.ss.android.ugc.aweme.commentv2.commentlist.powercell;

import X.00fM;
import X.019e;
import X.04Hp;
import X.07QX;
import X.0Jru;
import X.0NmN;
import X.0U9V;
import X.C0OeB;
import X.C221161MzB;
import X.C221181MzD;
import Y.ACListenerS96S0200000_37_I1;
import Y.ARunnableS42S0300000_37_I1;
import Y.ATListenerS385S0100000_18_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.commentloading.ITakoCommentImageDisclaimerService;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentTakoImageDisclaimerItemCell extends PowerCell<C221161MzB> {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public String LLJJIJIL;

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r7) {
        String strLIZJ;
        String strLJFF;
        String strLJIIIIZZ;
        C221161MzB c221161MzB = (C221161MzB) r7;
        super.onBindItemView(c221161MzB);
        this.LLJJIJIL = c221161MzB.LL;
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        TuxTextView tuxTextView = this.LL;
        String str = "";
        if (tuxTextView != null) {
            ITakoCommentImageDisclaimerService iTakoCommentImageDisclaimerServiceLIZ = C221181MzD.LIZ();
            if (iTakoCommentImageDisclaimerServiceLIZ == null || (strLJIIIIZZ = iTakoCommentImageDisclaimerServiceLIZ.LJIIIIZZ(context)) == null) {
                strLJIIIIZZ = "";
            }
            tuxTextView.setText(strLJIIIIZZ);
        }
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView != null) {
            ITakoCommentImageDisclaimerService iTakoCommentImageDisclaimerServiceLIZ2 = C221181MzD.LIZ();
            if (iTakoCommentImageDisclaimerServiceLIZ2 == null || (strLJFF = iTakoCommentImageDisclaimerServiceLIZ2.LJFF(context)) == null) {
                strLJFF = "";
            }
            tuxIconView.setContentDescription(strLJFF);
        }
        TuxIconView tuxIconView2 = this.LLJJIJIIJIL;
        if (tuxIconView2 != null) {
            00fM.j9(tuxIconView2, new ACListenerS96S0200000_37_I1(this, c221161MzB, 78));
        }
        TuxTextView tuxTextView2 = this.LLJJIJI;
        if (tuxTextView2 != null) {
            tuxTextView2.setMovementMethod(0U9V.LIZ);
        }
        TuxTextView tuxTextView3 = this.LLJJIJI;
        if (tuxTextView3 != null) {
            C0OeB c0OeB = new C0OeB();
            ITakoCommentImageDisclaimerService iTakoCommentImageDisclaimerServiceLIZ3 = C221181MzD.LIZ();
            if (iTakoCommentImageDisclaimerServiceLIZ3 != null && (strLIZJ = iTakoCommentImageDisclaimerServiceLIZ3.LIZJ(context)) != null) {
                str = strLIZJ;
            }
            c0OeB.LIZJ = str;
            c0OeB.LIZLLL(5);
            c0OeB.LIZIZ(62);
            c0OeB.LIZIZ = false;
            c0OeB.LJIIIIZZ = new AwS527S0100000_37_I1(context, 1711);
            tuxTextView3.setText(c0OeB.LIZ(context));
        }
        View view = ((RecyclerView.ViewHolder) this).itemView;
        019e.LIZ(view, new ARunnableS42S0300000_37_I1(this, c221161MzB, view, 16));
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 04Hp.LIZIZ(viewGroup.getContext(), 2131559179, viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        int iLIZ = 0NmN.LIZIZ() ? 0Jru.LIZ(view, 12) + view.getContext().getResources().getDimensionPixelSize(2131296788) + 0Jru.LIZ(view, 8) : view.getContext().getResources().getDimensionPixelSize(2131296787);
        if (view.getPaddingStart() != iLIZ) {
            view.setPaddingRelative(iLIZ, view.getPaddingTop(), view.getPaddingEnd(), view.getPaddingBottom());
        }
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364269);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364271);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364270);
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setOnTouchListener(new ATListenerS385S0100000_18_I1(this, 2));
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void unBind() {
        super.unBind();
        this.LLJJIJIL = null;
    }
}
