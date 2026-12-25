package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.widget.filmstrip;

import X.00fM;
import X.030Z;
import X.030c;
import X.04BV;
import X.05Bb;
import X.05xM;
import X.05ya;
import X.05yy;
import X.05zJ;
import X.07QX;
import X.0959;
import X.0961;
import X.09SS;
import X.1Edl;
import X.C294681Odm;
import X.RunnableC294711Odp;
import Y.ACListenerS117S0100000_38_I1;
import android.text.StaticLayout;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FilmstripCoverCell extends PowerCell<C294681Odm> {
    public SmartImageView LL;
    public TextView LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;

    public final int getLayoutId() {
        return 2131563758;
    }

    public final void onBindItemView(07QX r7, List list) {
        C294681Odm c294681Odm = (C294681Odm) r7;
        if (!list.contains("selection")) {
            if (c294681Odm.LLJJIJIIJIL.length() > 0) {
                0961 r1 = 09SS.LJIIIIZZ(c294681Odm.LLJJIJIIJIL);
                030c r0 = this.LL;
                if (r0 == null) {
                    r0 = null;
                }
                r1.LJJIFFI(r0);
                00fM.c3(r1);
            } else {
                030Z r02 = this.LL;
                if (r02 == null) {
                    r02 = null;
                }
                r02.setController((0959) null);
            }
            TextView textView = this.LLJJIJI;
            if (textView == null) {
                textView = null;
            }
            00fM.LJLZ(c294681Odm.LLJJIJIL ? 0 : 8, textView);
        }
        1Edl r12 = c294681Odm.LLJJJ;
        boolean z = c294681Odm.LLJJJIL;
        boolean z2 = r12 == 1Edl.GENERATED;
        SmartImageView smartImageView = this.LL;
        if (smartImageView == null) {
            smartImageView = null;
        }
        00fM.r5(smartImageView, (z2 || z) ? 1.0f : 0.3f);
        View view = this.LLJJIJIL;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL((!z || z2) ? 8 : 0, view);
        View view2 = this.LLJJIJIIJIL;
        00fM.LJLLILLLL(c294681Odm.LLJJJIL ? 0 : 8, view2 != null ? view2 : null);
    }

    public final void onItemViewCreated() {
        030Z r0 = (SmartImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380617);
        this.LL = r0;
        if (r0 == null) {
            r0 = null;
        }
        05zJ hierarchy = r0.getHierarchy();
        View view = this.LL;
        if (view == null) {
            view = null;
        }
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(view.getContext(), 2130774962);
        tuxIconDrawable.LJII(05Bb.LIZJ(04BV.LIZIZ(25)));
        tuxIconDrawable.LJ(05Bb.LIZJ(04BV.LIZIZ(25)));
        View view2 = this.LL;
        tuxIconDrawable.LJI(2131100602, (view2 != null ? view2 : null).getContext());
        05ya runnableC294711Odp = new RunnableC294711Odp(tuxIconDrawable, 800);
        05yy r1 = 05xM.LJ;
        hierarchy.LJIJJ(runnableC294711Odp, 3);
        hierarchy.LJIILIIL(3).LJIJ(r1);
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380619);
        TuxTextView tuxTextView = tuxTextViewFindViewById;
        tuxTextView.setText(2131857729);
        tuxTextView.setShadowLayer(04BV.LIZIZ(4), 0.0f, 04BV.LIZIZ(4), 1073741824);
        if (StaticLayout.Builder.obtain(tuxTextView.getText(), 0, tuxTextView.getText().length(), tuxTextView.getPaint(), 05Bb.LIZJ(04BV.LIZIZ(56))).setBreakStrategy(tuxTextView.getBreakStrategy()).setHyphenationFrequency(tuxTextView.getHyphenationFrequency()).build().getLineCount() > 2) {
            tuxTextView.LJJJLZIJ(10.0f);
        }
        this.LLJJIJI = (TextView) tuxTextViewFindViewById;
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380620);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380624);
        00fM.L7(new ACListenerS117S0100000_38_I1(this, 53), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void unBind() {
        030Z r1 = this.LL;
        if (r1 == null) {
            r1 = null;
        }
        r1.setController((0959) null);
    }
}
