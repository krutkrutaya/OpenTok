package com.ss.android.ugc.aweme.poi.revisit.view;

import X.00fM;
import X.00zJ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03cw;
import X.04BV;
import X.04aU;
import X.04nN;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05L2;
import X.06Hu;
import X.06i6;
import X.07QX;
import X.083l;
import X.08hw;
import X.09hP;
import X.09uT;
import X.0EAq;
import X.0dnE;
import X.0ekS;
import X.0kVR;
import X.C1238811Qk;
import X.C1255011Wq;
import Y.AObjectS140S0200000_28_I1;
import Y.AObjectS165S0100000_28_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.revisit.model.PoiRevisitCardItem;
import com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitHorizontalCardAssem;
import com.ss.android.ugc.aweme.poi.revisit.vm.PoiRevisitViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.v1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRevisitHorizontalCell extends PowerCell<PoiRevisitCardItem> implements 0kVR {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LL;
    public C1238811Qk LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public TuxIconView LLJJJ;
    public TuxTextView LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public View LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(PoiRevisitHorizontalCell.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public PoiRevisitHorizontalCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(PoiRevisitViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 1134), r9, AFwS158S0000000_28_I1.get$arr$(401), new AwS518S0100000_28_I1((06Hu) this, 1141), new AwS518S0100000_28_I1((06Hu) this, 1142), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 1143), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1144));
        } else if (r3 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((06Hu) this, 1128);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((039i) r2, 1129);
            02zH r7 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r3, awS518S0100000_28_I1, 21));
            assemVMLazy = new AssemVMLazy(awS518S0100000_28_I12, r9, new 083l(), new AObjectS165S0100000_28_I1(r7, 105), new AObjectS165S0100000_28_I1(r7, 106), function0LIZ, r14, new AObjectS165S0100000_28_I1(r7, 107), new AObjectS165S0100000_28_I1(r7, 108), new AObjectS165S0100000_28_I1(r7, 109));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 1130), r9, AFwS158S0000000_28_I1.get$arr$(399), new AwS518S0100000_28_I1((06Hu) this, 1131), new AwS518S0100000_28_I1((06Hu) this, 1132), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 1133), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1135));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 1136), r9, AFwS158S0000000_28_I1.get$arr$(v1.a), new AwS518S0100000_28_I1((06Hu) this, 1137), new AwS518S0100000_28_I1((06Hu) this, 1138), new AwS518S0100000_28_I1((06Hu) this, 1139), r14, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1140));
        }
        this.LL = assemVMLazy;
    }

    public final void K5() {
    }

    public final PoiRevisitHorizontalCardAssem.PoiRevisitHorizontalCardAbility g6() {
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        if (fragmentLJIIJJI != null) {
            return (PoiRevisitHorizontalCardAssem.PoiRevisitHorizontalCardAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), PoiRevisitHorizontalCardAssem.PoiRevisitHorizontalCardAbility.class, (String) null);
        }
        return null;
    }

    public final PoiRevisitViewModel h6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJL;
        return (PoiRevisitViewModel) assemVMLazy.LIZ();
    }

    public final void onBindItemView(07QX r6) throws 09uT {
        C1238811Qk c1238811Qk;
        PoiRevisitCardItem poiRevisitCardItem = (PoiRevisitCardItem) r6;
        if (poiRevisitCardItem.LL) {
            View view = this.LLJJJJLIIL;
            if (view != null) {
                06i6.LIZLLL(view);
            }
            View view2 = this.LLJJJJJIL;
            if (view2 != null) {
                06i6.LIZIZ(view2);
                return;
            }
            return;
        }
        View view3 = this.LLJJJJLIIL;
        if (view3 != null) {
            06i6.LIZIZ(view3);
        }
        View view4 = this.LLJJJJJIL;
        if (view4 != null) {
            06i6.LIZLLL(view4);
        }
        if (!poiRevisitCardItem.LLJJIJIL && (c1238811Qk = this.LLJJIJI) != null) {
            c1238811Qk.LIZ(PoiRevisitCardItem.LIZ(poiRevisitCardItem, false, -3), h6().LLJJJJLIIL, h6().LLJJJ);
        }
        boolean zLIZ = 0dnE.LIZ();
        String string = null;
        if (Intrinsics.LJI(poiRevisitCardItem.isCollected, Boolean.TRUE)) {
            TuxTextView tuxTextView = this.LLJJJIL;
            if (tuxTextView != null) {
                Context context = getContext();
                if (context != null) {
                    string = context.getString(zLIZ ? 2131847918 : 2131847920);
                }
                tuxTextView.setText(string);
            }
            TuxIconView tuxIconView = this.LLJJJ;
            if (tuxIconView != null) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130772767;
                r1.LJ = 2131100664;
                tuxIconView.setTuxIcon(r1);
                return;
            }
            return;
        }
        TuxTextView tuxTextView2 = this.LLJJJIL;
        if (tuxTextView2 != null) {
            Context context2 = getContext();
            if (context2 != null) {
                string = context2.getString(zLIZ ? 2131847917 : 2131847919);
            }
            tuxTextView2.setText(string);
        }
        TuxIconView tuxIconView2 = this.LLJJJ;
        if (tuxIconView2 != null) {
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130772762;
            r12.LJ = 2131100664;
            tuxIconView2.setTuxIcon(r12);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564877, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJI = (C1238811Qk) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386861);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380053);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373018);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373020);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373021);
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390458);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390460);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390461);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368855);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392755);
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            08hw r2 = new 08hw();
            r2.LIZJ = Float.valueOf(04BV.LIZIZ(14));
            r2.LIZIZ = 2131099676;
            Drawable drawableLIZ = r2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
            0EAq r3 = new 0EAq();
            r3.LIZJ = 04BV.LIZIZ(2);
            r3.LIZLLL = 04BV.LIZIZ(12);
            r3.LIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
            r3.LJ = 2131100182;
            view.setBackground(05Ch.LJIILIIL(drawableLIZ, r3.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext())));
        }
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            09hP.LJJIIZ(view2, new AwS549S0100000_28_I1(this, 444));
        }
        View view3 = this.LLJJJJ;
        if (view3 != null) {
            09hP.LJJIIZ(view3, new AwS549S0100000_28_I1(this, 445));
        }
        03cw r1 = h6().LLJJJJLIIL;
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS369S0200000_28_I1(this, r1 != null ? (IPoiRevisitNavAssemAbility) 04nN.LIZ(r1, IPoiRevisitNavAssemAbility.class, (String) null) : null, 131));
    }

    public final void onPageSelected(int i) {
        PoiRevisitCardItem poiRevisitCardItem;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Horizontal Card Assem onPageSelected, position is ");
        sbLIZ.append(i);
        sbLIZ.append(", poi_id:");
        PoiRevisitCardItem poiRevisitCardItem2 = (PoiRevisitCardItem) getItem();
        sbLIZ.append(poiRevisitCardItem2 != null ? poiRevisitCardItem2.poiId : null);
        02y4.LIZIZ(sbLIZ);
        PoiRevisitHorizontalCardAssem.PoiRevisitHorizontalCardAbility poiRevisitHorizontalCardAbilityG6 = g6();
        if (poiRevisitHorizontalCardAbilityG6 != null && !poiRevisitHorizontalCardAbilityG6.h2() && (poiRevisitCardItem = (PoiRevisitCardItem) getItem()) != null && !poiRevisitCardItem.LL) {
            PoiRevisitViewModel poiRevisitViewModelH6 = h6();
            PoiRevisitCardItem poiRevisitCardItem3 = (PoiRevisitCardItem) getItem();
            PoiRevisitViewModel.Oa3(poiRevisitViewModelH6, poiRevisitCardItem3 != null ? poiRevisitCardItem3.poiId : null);
        }
        PoiRevisitHorizontalCardAssem.PoiRevisitHorizontalCardAbility poiRevisitHorizontalCardAbilityG62 = g6();
        if (poiRevisitHorizontalCardAbilityG62 != null) {
            PoiRevisitCardItem poiRevisitCardItem4 = (PoiRevisitCardItem) getItem();
            String str = poiRevisitCardItem4 != null ? poiRevisitCardItem4.poiId : null;
            PoiRevisitCardItem poiRevisitCardItem5 = (PoiRevisitCardItem) getItem();
            poiRevisitHorizontalCardAbilityG62.X0(new C1255011Wq(i, str, poiRevisitCardItem5 != null ? poiRevisitCardItem5.collectInfo : null));
        }
    }
}
