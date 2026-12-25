package com.ss.android.ugc.aweme.inbox.bulletin.comment.powercell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.03cw;
import X.0575;
import X.057F;
import X.057X;
import X.057l;
import X.07QX;
import X.07UB;
import X.07UM;
import X.0K9x;
import X.0mkF;
import X.0t43;
import X.1Srf;
import X.C013905hh;
import X.C202321MNp;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentListViewModel;
import h86.b;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BulletinCommentStatusFooterCell extends PowerCell<0mkF> implements 057F {
    public final 07UB LL = new 07UB(02zz.LIZ(BulletinCommentListViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(312));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 544));

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJIJIIJIL.getValue();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r9) {
        C013905hh c013905hh;
        0mkF r92 = (0mkF) r9;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof C013905hh) || (c013905hh = (C013905hh) view) == null) {
            return;
        }
        00fM.u9(c013905hh, new View.OnClickListener() { // from class: X.1MFK
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
            }
        });
        int i = 1Srf.LIZ[r92.LL.ordinal()];
        if (i == 1) {
            c013905hh.LJ();
            return;
        }
        if (i == 2 || i == 3) {
            0K9x r2 = new 0K9x();
            r2.LJIIIIZZ = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131828783);
            c013905hh.setStatus(r2);
            TuxTextView tuxTextViewFindViewById = c013905hh.findViewById(2131382255);
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setTuxFont(51);
                tuxTextViewFindViewById.setTextColorRes(2131100665);
                return;
            }
            return;
        }
        if (i != 4) {
            if (i == 5) {
                0K9x r22 = new 0K9x();
                C202321MNp.LIZ(r22, new AwS527S0100000_37_I1(this, 1560));
                c013905hh.setStatus(r22);
                TuxTextView tuxTextViewFindViewById2 = c013905hh.findViewById(2131382255);
                if (tuxTextViewFindViewById2 != null) {
                    tuxTextViewFindViewById2.setTuxFont(51);
                    tuxTextViewFindViewById2.setTextColorRes(2131100665);
                    return;
                }
                return;
            }
            return;
        }
        0K9x r23 = new 0K9x();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968591;
        Drawable drawableLIZ = r1.LIZ(c013905hh.getContext());
        r23.LIZJ = 2;
        r23.LIZ = drawableLIZ;
        r23.LJIIIIZZ = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131828785);
        r23.LJIIIZ = new AwS558S0100000_37_I1(this, 450);
        c013905hh.setStatus(r23);
        TuxTextView tuxTextViewFindViewById3 = c013905hh.findViewById(2131382255);
        if (tuxTextViewFindViewById3 != null) {
            tuxTextViewFindViewById3.setTuxFont(31);
            tuxTextViewFindViewById3.setTextColorRes(2131100666);
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        C013905hh c013905hh = new C013905hh(viewGroup.getContext(), null, 6);
        00fM.X6(c013905hh, new ViewGroup.LayoutParams(-1, -1));
        return c013905hh;
    }

    public final 03cw x3() {
        return b.LIZIZ(this);
    }
}
