package com.ss.android.ugc.aweme.poi.mapmode.cell;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039i;
import X.039j;
import X.03Tx;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.06Hu;
import X.06i6;
import X.07QX;
import X.07So;
import X.083l;
import X.09hP;
import X.0BYQ;
import X.0QGA;
import X.0QGB;
import X.0ekS;
import X.0fYw;
import X.11Xw;
import X.EnumC310631awu;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiLandmark;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModeNavTabVM;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PoiMapModeNavTabSelectCell extends PowerCell<11Xw> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public View LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxIconView LLJJJIL;

    static {
        02zt r3 = new 02zt(PoiMapModeNavTabSelectCell.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiMapModeNavTabSelectCell.class, "navBarVM", "getNavBarVM()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeNavTabVM;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    public PoiMapModeNavTabSelectCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r1 = 057R.LIZ;
        039j r5 = 02zz.LIZ(PoiMapModePageVM.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 1173), r13, AFwS178S0000000_44_I1.get$arr$(396), new AwS534S0100000_44_I1((06Hu) this, 1167), new AwS534S0100000_44_I1((06Hu) this, 1184), 057t.LIZ(this), r18, new AwS534S0100000_44_I1((06Hu) this, 1191), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1192));
        } else if (r1 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 1194);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r5, 1196);
            02zH r11 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r1, awS534S0100000_44_I1, 59));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r13, new 083l(), new AObjectS181S0100000_44_I1(r11, 380), new AObjectS181S0100000_44_I1(r11, 381), function0LIZ, r18, new AObjectS181S0100000_44_I1(r11, 383), new AObjectS181S0100000_44_I1(r11, 385), new AObjectS181S0100000_44_I1(r11, 387));
        } else if (Intrinsics.LJI(r1, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 1166), r13, AFwS178S0000000_44_I1.get$arr$(391), new AwS534S0100000_44_I1((06Hu) this, 1168), new AwS534S0100000_44_I1((06Hu) this, 1170), 057t.LIZ(this), r18, new AwS534S0100000_44_I1((06Hu) this, 1171), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1175));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r1);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 1177), r13, AFwS178S0000000_44_I1.get$arr$(393), new AwS534S0100000_44_I1((06Hu) this, 1180), new AwS534S0100000_44_I1((06Hu) this, 1181), new AwS534S0100000_44_I1((06Hu) this, 1183), r18, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1185));
        }
        this.LL = assemVMLazy;
        05L2 r52 = 058C.LIZ;
        039j r4 = 02zz.LIZ(PoiMapModeNavTabVM.class);
        057b r7 = new 057b(r4);
        0575 r12 = new 0575();
        if (Intrinsics.LJI(r52, r1)) {
            assemVMLazy2 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r4, 1187), r7, AFwS178S0000000_44_I1.get$arr$(395), new AwS534S0100000_44_I1((06Hu) this, 1190), new AwS534S0100000_44_I1((06Hu) this, 1193), 057t.LIZ(this), r12, new AwS534S0100000_44_I1((06Hu) this, 1195), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1197));
        } else if (r52 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I13 = new AwS534S0100000_44_I1((06Hu) this, 1164);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I14 = new AwS534S0100000_44_I1((039i) r4, 1165);
            02zH r2 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r52, awS534S0100000_44_I13, 60));
            assemVMLazy2 = new AssemVMLazy(awS534S0100000_44_I14, r7, new 083l(), new AObjectS181S0100000_44_I1(r2, 382), new AObjectS181S0100000_44_I1(r2, 384), function0LIZ2, r12, new AObjectS181S0100000_44_I1(r2, 386), new AObjectS181S0100000_44_I1(r2, 388), new AObjectS181S0100000_44_I1(r2, 389));
        } else if (Intrinsics.LJI(r52, r52)) {
            assemVMLazy2 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r4, 1169), r7, AFwS178S0000000_44_I1.get$arr$(392), new AwS534S0100000_44_I1((06Hu) this, 1172), new AwS534S0100000_44_I1((06Hu) this, 1174), 057t.LIZ(this), r12, new AwS534S0100000_44_I1((06Hu) this, 1176), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1178));
        } else {
            if (!Intrinsics.LJI(r52, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r52);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r4, 1179), r7, AFwS178S0000000_44_I1.get$arr$(394), new AwS534S0100000_44_I1((06Hu) this, 1182), new AwS534S0100000_44_I1((06Hu) this, 1186), new AwS534S0100000_44_I1((06Hu) this, 1188), r12, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1189));
        }
        this.LLJJIJI = assemVMLazy2;
    }

    public static void g6(TuxTextView tuxTextView, TuxTextView tuxTextView2, int i) {
        0QGB.LJFF(tuxTextView);
        int iLJFF = 0QGB.LJFF(tuxTextView) + 0QGB.LIZLLL(tuxTextView);
        0QGB.LJFF(tuxTextView2);
        int iLJFF2 = 0QGB.LJFF(tuxTextView2) + 0QGB.LIZLLL(tuxTextView2);
        if (iLJFF + iLJFF2 > i) {
            int iMin = Math.min(Math.max(i - iLJFF2, 0QGA.LIZ), iLJFF) - 0QGB.LIZLLL(tuxTextView);
            0QGB.LJIIJJI(tuxTextView, iMin);
            0QGB.LJIIJJI(tuxTextView2, (i - iMin) - 0QGB.LIZLLL(tuxTextView));
        }
    }

    public final PoiMapModePageVM h6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJ;
        return assemVMLazy.LIZ();
    }

    public final void i6(boolean z) {
        int iIntValue;
        GradientDrawable gradientDrawable;
        int iIntValue2 = 0;
        if (z) {
            Integer numLIZJ = 04Ct.LIZJ(2131100602, ((RecyclerView.ViewHolder) this).itemView.getContext());
            iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
            Integer numLIZJ2 = 04Ct.LIZJ(2131100627, ((RecyclerView.ViewHolder) this).itemView.getContext());
            if (numLIZJ2 != null) {
                iIntValue2 = numLIZJ2.intValue();
            }
        } else {
            Integer numLIZJ3 = 04Ct.LIZJ(2131100605, ((RecyclerView.ViewHolder) this).itemView.getContext());
            iIntValue = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
            Integer numLIZJ4 = 04Ct.LIZJ(2131100666, ((RecyclerView.ViewHolder) this).itemView.getContext());
            if (numLIZJ4 != null) {
                iIntValue2 = numLIZJ4.intValue();
            }
        }
        View view = this.LLJJIJIIJIL;
        Drawable background = view != null ? view.getBackground() : null;
        if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
            gradientDrawable.setColor(iIntValue);
        }
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            tuxTextView.setTextColor(iIntValue2);
        }
        TuxTextView tuxTextView2 = this.LLJJJ;
        if (tuxTextView2 != null) {
            tuxTextView2.setTextColor(iIntValue2);
        }
        TuxIconView tuxIconView = this.LLJJJIL;
        if (tuxIconView != null) {
            tuxIconView.setTintColor(iIntValue2);
        }
    }

    public final void onBindItemView(07QX r5) {
        String name;
        String str;
        11Xw r52 = (11Xw) r5;
        super.onBindItemView(r52);
        try {
            PoiLandmark poiLandmark = r52.LL;
            if (poiLandmark == null || (name = poiLandmark.getName()) == null || !03Tx.LIZ(name) || (str = r52.LLJJIJIIJIL) == null || !03Tx.LIZ(str)) {
                TuxTextView tuxTextView = this.LLJJIJIL;
                if (tuxTextView != null) {
                    tuxTextView.setText(07So.LJFF(2131849754));
                }
                TuxTextView tuxTextView2 = this.LLJJJ;
                if (tuxTextView2 != null) {
                    06i6.LIZIZ(tuxTextView2);
                }
                i6(false);
                return;
            }
            TuxTextView tuxTextView3 = this.LLJJIJIL;
            if (tuxTextView3 != null) {
                String name2 = r52.LL.getName();
                if (name2 == null) {
                    name2 = "";
                }
                tuxTextView3.setText(name2);
            }
            TuxTextView tuxTextView4 = this.LLJJJ;
            if (tuxTextView4 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("· ");
                sbLIZ.append(r52.LLJJIJIIJIL);
                tuxTextView4.setText(02y4.LIZIZ(sbLIZ));
            }
            TuxTextView tuxTextView5 = this.LLJJIJIL;
            if (tuxTextView5 != null) {
                06i6.LIZLLL(tuxTextView5);
            }
            06i6.LIZLLL(this.LLJJJ);
            i6(true);
            g6(this.LLJJIJIL, this.LLJJJ, 05Bb.LIZJ(04BV.LIZIZ(161)));
        } catch (Exception e) {
            0BYQ.LIZ.LJ(EnumC310631awu.MAP_MODE_ERR, e);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564740, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383345);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391569);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391567);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391568);
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(04BV.LIZIZ(Integer.valueOf(0fYw.CAPSULE.getCornerRadiusDp())));
            view.setBackground(gradientDrawable);
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            09hP.LJJIIZ(view2, new AwS549S0100000_28_I1(this, 348));
        }
    }
}
