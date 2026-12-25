package com.ss.android.ugc.aweme.series.feed.mylist.assme;

import X.00fM;
import X.010p;
import X.01V9;
import X.04Ct;
import X.0575;
import X.057X;
import X.057l;
import X.0dnX;
import X.C003402zz;
import X.C0294039z;
import X.C02zF;
import X.C02zH;
import X.C032Z;
import X.C07QX;
import X.C07UB;
import X.C07UM;
import X.C0lSF;
import X.C0nBP;
import X.C85890lRw;
import X.InterfaceC86090lSq;
import Y.ACListenerS80S0200000_21_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import com.ss.android.ugc.aweme.series.feed.model.MyListSceneEnum;
import com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistorySubPageViewModel;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MyListGridItemCell extends PowerCell<C0lSF> implements InterfaceC86090lSq {
    public final C02zH LL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 662));
    public final C07UB LLJJIJI = new C07UB(C003402zz.LIZ(SeriesHistorySubPageViewModel.class), new AwS511S0100000_21_I1(this, 663), new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), null, null, null);
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public C0294039z LLJJJJ;
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public C032Z LLJJL;
    public C0lSF LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    @Override // X.InterfaceC86090lSq
    public final View LJJIJ() {
        C032Z c032z = this.LLJJL;
        return c032z == null ? ((RecyclerView.ViewHolder) this).itemView : c032z;
    }

    @Override // X.InterfaceC86090lSq
    public final boolean LLZZZZ() {
        return this.LLJL;
    }

    @Override // X.InterfaceC86090lSq
    public final String P0() {
        ShortDramaOverview shortDramaOverview;
        Long l;
        C0lSF c0lSF = this.LLJJLIIIJLLLLLLLZ;
        if (c0lSF == null || (shortDramaOverview = c0lSF.LL) == null || (l = shortDramaOverview.collectionId) == null) {
            return null;
        }
        return l.toString();
    }

    public final SeriesHistorySubPageViewModel g6() {
        return (SeriesHistorySubPageViewModel) this.LLJJIJI.getValue();
    }

    public final void onBindItemView(C07QX c07qx) {
        C0lSF c0lSF = (C0lSF) c07qx;
        this.LLJJLIIIJLLLLLLLZ = c0lSF;
        this.LLJL = false;
        ShortDramaOverview shortDramaOverview = c0lSF.LL;
        C032Z c032z = this.LLJJL;
        if (c032z == null) {
            c032z = (C032Z) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367909);
        }
        boolean z = g6().Ta3() == MyListSceneEnum.MY_LIST_SCENE_COLLECTION_FAVOURITE;
        C85890lRw.LIZ(c032z, shortDramaOverview, g6().Ta3(), new AwS362S0200000_21_I1(shortDramaOverview, this, 208));
        C85890lRw.LIZIZ(this.LLJJJJJIL, this.LLJJJJLIIL, shortDramaOverview, z ? 0dnX.LIZJ(shortDramaOverview) : null);
        AppCompatTextView appCompatTextView = this.LLJJIJIIJIL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(shortDramaOverview.title);
        }
        0dnX.LIZ(this.LLJJIJIL, this.LLJJJIL, this.LLJJJ, shortDramaOverview, z);
        boolean zVa3 = g6().Va3();
        01V9 r1 = this.LLJJJJ;
        if (r1 != null) {
            00fM.LJLLILLLL(zVa3 ? 0 : 8, r1);
        }
        01V9 r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.setFocusable(false);
        }
        if (!zVa3) {
            C0294039z c0294039z = this.LLJJJJ;
            if (c0294039z != null) {
                00fM.k9(c0294039z, (View.OnClickListener) null);
            }
            00fM.L7(new ACListenerS80S0200000_21_I1(this, c0lSF, 86), ((RecyclerView.ViewHolder) this).itemView);
            g6().hb3();
            ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(null);
            return;
        }
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        Integer numLIZJ = 04Ct.LIZJ(2131099781, context);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            C0294039z c0294039z2 = this.LLJJJJ;
            if (c0294039z2 != null) {
                c0294039z2.setCheckBoxUncheckedColor(iIntValue);
            }
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100606, context);
        if (numLIZJ2 != null) {
            int iIntValue2 = numLIZJ2.intValue();
            C0294039z c0294039z3 = this.LLJJJJ;
            if (c0294039z3 != null) {
                c0294039z3.setCheckBoxCheckedColor(iIntValue2);
            }
        }
        Integer numLIZJ3 = 04Ct.LIZJ(2131099781, context);
        if (numLIZJ3 != null) {
            int iIntValue3 = numLIZJ3.intValue();
            C0294039z c0294039z4 = this.LLJJJJ;
            if (c0294039z4 != null) {
                c0294039z4.setCheckBoxInnerShapeColor(iIntValue3);
            }
        }
        01V9 r02 = this.LLJJJJ;
        if (r02 != null) {
            r02.bringToFront();
        }
        C0294039z c0294039z5 = this.LLJJJJ;
        if (c0294039z5 != null) {
            00fM.k9(c0294039z5, (View.OnClickListener) null);
        }
        C0294039z c0294039z6 = this.LLJJJJ;
        if (c0294039z6 != null) {
            c0294039z6.setChecked(c0lSF.LLJJJ);
        }
        01V9 r03 = this.LLJJJJ;
        if (r03 != null) {
            r03.setClickable(true);
        }
        C0294039z c0294039z7 = this.LLJJJJ;
        if (c0294039z7 != null) {
            00fM.k9(c0294039z7, new ACListenerS80S0200000_21_I1(this, c0lSF, 84));
        }
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(null);
        00fM.L7(new ACListenerS80S0200000_21_I1(this, c0lSF, 85), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131566062, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJIIJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367920);
        this.LLJJIJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372460);
        this.LLJJJ = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372461);
        this.LLJJJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372425);
        this.LLJJJJ = (C0294039z) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367904);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367915);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367914);
        this.LLJJL = (C032Z) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367909);
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new C0nBP(this, 12));
    }
}
