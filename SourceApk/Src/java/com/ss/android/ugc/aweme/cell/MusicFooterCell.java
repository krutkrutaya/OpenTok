package com.ss.android.ugc.aweme.cell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030C;
import X.030W;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.09Lo;
import X.09Lv;
import X.09M3;
import X.0GZp;
import X.0JpG;
import X.0JpK;
import X.0QPv;
import X.0lRd;
import X.0mHv;
import X.C197551M5g;
import X.C1NH5;
import Y.ACListenerS116S0100000_37_I1;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class MusicFooterCell extends PowerLoadingCell {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final CharSequence LLJJJJLIIL;
    public static final CharSequence LLJJL;
    public 0mHv LL;
    public TextView LLJJIJI;
    public TextView LLJJIJIIJIL;
    public 030W LLJJIJIL;
    public final C1NH5 LLJJJ = new C1NH5(this, 0);
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 105));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 104));

    static {
        02zt r4 = new 02zt(MusicFooterCell.class, "control", "getControl()Lcom/ss/android/ugc/aweme/cell/IFooterControl;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
        LLJJJJLIIL = 030C.LIZ().getString(2131839314);
        LLJJL = 030C.LIZ().getString(2131839313);
    }

    public final void g6(09Lo r7) {
        RecyclerView recyclerView;
        TextView textView;
        TextView textView2 = this.LLJJIJIIJIL;
        if (textView2 != null) {
            textView2.setText(LLJJL);
        }
        TextView textView3 = this.LLJJIJIIJIL;
        if (textView3 != null) {
            textView3.setTextColor(-16777216);
        }
        TextView textView4 = this.LLJJIJI;
        if (textView4 != null) {
            textView4.setText(LLJJJJLIIL);
        }
        TextView textView5 = this.LLJJIJI;
        if (textView5 != null) {
            textView5.setTextColor(-16777216);
        }
        09Lv r1 = r7.LLJJIJIIJIL.LIZIZ;
        if (r1 instanceof 0JpG) {
            i6();
            return;
        }
        if (!(r1 instanceof 0lRd)) {
            if (r1 instanceof 0JpK) {
                j6(r1.LIZIZ);
                return;
            }
            return;
        }
        if (C197551M5g.LIZ[r1.LIZ.ordinal()] != 1 || (recyclerView = (RecyclerView) this.LLJJJIL.getValue()) == null) {
            return;
        }
        030W r5 = ((RecyclerView.ViewHolder) this).itemView;
        TextView textView6 = this.LLJJIJIIJIL;
        if (!TextUtils.equals(textView6 != null ? textView6.getText() : null, ((RecyclerView.ViewHolder) this).itemView.getResources().getString(2131848925)) && (textView = this.LLJJIJIIJIL) != null) {
            textView.setText(2131848925);
        }
        r5.getClass();
        00fM.LLLJIL(r5, 0);
        r5.setStatus(2);
        if (this.LL == null) {
            this.LL = new 0mHv(recyclerView, (0GZp) this.LLJJJJ.getValue());
        }
        0mHv r0 = this.LL;
        if (r0 != null) {
            r0.LLJJIJIIJIL = true;
        }
    }

    public final void i6() {
        030W r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LJI();
        }
        030W r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.LJIIIIZZ();
        }
    }

    public void j6(09M3 r2) {
        if (r2 == null || r2 == 09M3.Refresh) {
            030W r0 = this.LLJJIJIL;
            if (r0 != null) {
                r0.LJI();
                return;
            }
            return;
        }
        030W r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.LJII();
        }
    }

    public final /* bridge */ /* synthetic */ void onBindItemView(07QX r1) {
        g6((09Lo) r1);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return new 030W(viewGroup.getContext(), (AttributeSet) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onItemViewCreated();
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(46));
        030W r2 = this.LLJJIJIL;
        if (r2 != null) {
            00fM.F6(r2, new RecyclerView.LayoutParams(-1, iLIZJ));
        }
        TextView textView = (TextView) 00fM.we(2131570588, 00fM.gf(((RecyclerView.ViewHolder) this).itemView.getContext()), (ViewGroup) null);
        this.LLJJIJI = textView;
        if (textView != null) {
            textView.setGravity(17);
        }
        TextView textView2 = (TextView) 00fM.we(2131570589, 00fM.gf(((RecyclerView.ViewHolder) this).itemView.getContext()), (ViewGroup) null);
        this.LLJJIJIIJIL = textView2;
        if (textView2 != null) {
            textView2.setText(2131839313);
        }
        TextView textView3 = this.LLJJIJIIJIL;
        if (textView3 != null) {
            textView3.setGravity(17);
        }
        030W r22 = this.LLJJIJIL;
        if (r22 != null) {
            0QPv r1 = 0QPv.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
            r1.LIZIZ(this.LLJJIJI);
            r1.LIZLLL(this.LLJJIJIIJIL);
            r22.setBuilder(r1);
        }
        TextView textView4 = this.LLJJIJIIJIL;
        if (textView4 != null) {
            00fM.W7(textView4, new ACListenerS116S0100000_37_I1(this, 19));
        }
    }
}
