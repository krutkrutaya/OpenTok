package com.ss.android.ugc.aweme.selector.choosegroup;

import X.00fM;
import X.02zF;
import X.02zH;
import X.031L;
import X.0326;
import X.039s;
import X.05CD;
import X.07QX;
import X.0Iu5;
import X.C220110voR;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import ux6.AbS659S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FanGroupChooseGroupRowCell extends PowerCell<C220110voR> {
    public final 02zH LL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 643));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 647));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 646));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 644));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 645));

    public final void g6(C220110voR c220110voR) {
        String str = c220110voR.LLJJIJI;
        if (str != null) {
            0Iu5.LIZ().setUrl(str).LJJ((View) this.LL.getValue());
        }
        ((TextView) this.LLJJIJI.getValue()).setText(c220110voR.LLJJIJIIJIL);
        String str2 = c220110voR.LLJJIJIL;
        if (str2 == null || str2.length() == 0) {
            00fM.LLLLLZIL((TuxTextView) this.LLJJIJIIJIL.getValue(), 8);
        } else {
            ((TextView) this.LLJJIJIIJIL.getValue()).setText(str2);
            00fM.LLLLLZIL((TuxTextView) this.LLJJIJIIJIL.getValue(), 0);
        }
        if (c220110voR.LLJJJJLIIL) {
            00fM.LLLLLLZ(h6(), 8);
            00fM.LLLLLILLIL((031L) this.LLJJJ.getValue(), 0);
        } else {
            00fM.LLLLLILLIL((031L) this.LLJJJ.getValue(), 8);
            if (c220110voR.LLJJJIL) {
                00fM.LLLLLLZ(h6(), 0);
                h6().setChecked(c220110voR.LLJJJJ);
                h6().setClickable(false);
            } else {
                00fM.LLLLLLZ(h6(), 8);
            }
        }
        float f = (!c220110voR.LLJJJJJIL || c220110voR.LLJJJJLIIL) ? 1.0f : 0.34f;
        00fM.q5((039s) this.LL.getValue(), f);
        00fM.y5((TuxTextView) this.LLJJIJI.getValue(), f);
        00fM.y5((TuxTextView) this.LLJJIJIIJIL.getValue(), f);
        0326 r0 = h6();
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public final 0326 h6() {
        return (0326) this.LLJJIJIL.getValue();
    }

    public final void onBindItemView(07QX r1) {
        g6((C220110voR) r1);
    }

    public final void onBindItemView(07QX r1, List list) {
        g6((C220110voR) r1);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131563567, false, 4, (Object) null);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00fM.L7(new AbS659S0100000_25_I1(this, 8), ((RecyclerView.ViewHolder) this).itemView);
        00fM.L7(new AbS659S0100000_25_I1(this, 9), (View) this.LLJJJ.getValue());
    }

    public final void unBind() {
        super.unBind();
    }
}
