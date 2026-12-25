package com.ss.android.ugc.aweme.slash.cell.list.vertical;

import X.00fM;
import X.00zJ;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Dm;
import X.074f;
import X.07QX;
import X.0BAq;
import X.C1245811Tc;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.slash.cell.list.vertical.SlashSeeMoreBelowPowerCell;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashSeeMoreBelowPowerCell extends PowerCell<C1245811Tc> {
    public static final /* synthetic */ int LLJJIJI = 0;
    public 0BAq LL;

    public final void onBindItemView(07QX r6) {
        C1245811Tc c1245811Tc = (C1245811Tc) r6;
        super.onBindItemView(c1245811Tc);
        0BAq r1 = this.LL;
        if (r1 != null) {
            r1.setText(c1245811Tc.LL);
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100663, ((RecyclerView.ViewHolder) this).itemView.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        0BAq r3 = this.LL;
        if (r3 != null) {
            05Dm r2 = new 05Dm();
            r2.LIZ = c1245811Tc.LLJJIJI ? 2130772977 : 2130772937;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
            r2.LIZLLL = Integer.valueOf(iIntValue);
            r3.setEndIcon(r2);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131566222, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        074f.LJII(((RecyclerView.ViewHolder) this).itemView);
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391476);
        final View view = ((RecyclerView.ViewHolder) this).itemView;
        if (view.isAttachedToWindow()) {
            ViewParent parent = ((RecyclerView.ViewHolder) this).itemView.getParent();
            while (parent != null && !(parent instanceof RecyclerView)) {
                parent = parent.getParent();
            }
            if ((parent instanceof RecyclerView) && parent != null) {
                ((RecyclerView.ViewHolder) this).itemView.setTag(2131397428, Integer.valueOf(parent.hashCode()));
            }
        } else {
            view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.11Td
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                    view.removeOnAttachStateChangeListener(this);
                    View view3 = ((RecyclerView.ViewHolder) this).itemView;
                    int i = SlashSeeMoreBelowPowerCell.LLJJIJI;
                    ViewParent parent2 = view3.getParent();
                    while (parent2 != null && !(parent2 instanceof RecyclerView)) {
                        parent2 = parent2.getParent();
                    }
                    if (!(parent2 instanceof RecyclerView) || parent2 == null) {
                        return;
                    }
                    ((RecyclerView.ViewHolder) this).itemView.setTag(2131397428, Integer.valueOf(parent2.hashCode()));
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                }
            });
        }
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 530));
        00fM.L7(new AbS662S0100000_28_I1(this, 40, 42), ((RecyclerView.ViewHolder) this).itemView);
    }
}
