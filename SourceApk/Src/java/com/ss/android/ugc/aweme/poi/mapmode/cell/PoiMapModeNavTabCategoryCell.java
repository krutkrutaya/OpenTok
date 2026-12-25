package com.ss.android.ugc.aweme.poi.mapmode.cell;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030m;
import X.039X;
import X.039i;
import X.039j;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0BYQ;
import X.0dn1;
import X.0ekS;
import X.0fGC;
import X.0fI5;
import X.0fYw;
import X.11Xv;
import X.EnumC310631awu;
import Y.ACListenerS107S0100000_28_I1;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModeNavTabVM;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PoiMapModeNavTabCategoryCell extends PowerCell<11Xv> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public 030m LLJJIJIIJIL;

    static {
        02zt r3 = new 02zt(PoiMapModeNavTabCategoryCell.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiMapModeNavTabCategoryCell.class, "navBarVM", "getNavBarVM()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeNavTabVM;", 0);
        r4.getClass();
        LLJJIJIL = new 02zm[]{r3, r32};
    }

    public PoiMapModeNavTabCategoryCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r1 = 057R.LIZ;
        039j r5 = 02zz.LIZ(PoiMapModePageVM.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 1139), r13, AFwS178S0000000_44_I1.get$arr$(390), new AwS534S0100000_44_I1((06Hu) this, 1133), new AwS534S0100000_44_I1((06Hu) this, 1150), 057t.LIZ(this), r18, new AwS534S0100000_44_I1((06Hu) this, 1157), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1158));
        } else if (r1 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 1160);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r5, 1162);
            02zH r11 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r1, awS534S0100000_44_I1, 57));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r13, new 083l(), new AObjectS181S0100000_44_I1(r11, 370), new AObjectS181S0100000_44_I1(r11, 371), function0LIZ, r18, new AObjectS181S0100000_44_I1(r11, 373), new AObjectS181S0100000_44_I1(r11, 375), new AObjectS181S0100000_44_I1(r11, 377));
        } else if (Intrinsics.LJI(r1, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 1132), r13, AFwS178S0000000_44_I1.get$arr$(385), new AwS534S0100000_44_I1((06Hu) this, 1134), new AwS534S0100000_44_I1((06Hu) this, 1136), 057t.LIZ(this), r18, new AwS534S0100000_44_I1((06Hu) this, 1137), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1141));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r1);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 1143), r13, AFwS178S0000000_44_I1.get$arr$(387), new AwS534S0100000_44_I1((06Hu) this, 1146), new AwS534S0100000_44_I1((06Hu) this, 1147), new AwS534S0100000_44_I1((06Hu) this, 1149), r18, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1151));
        }
        this.LL = assemVMLazy;
        05L2 r52 = 058C.LIZ;
        039j r4 = 02zz.LIZ(PoiMapModeNavTabVM.class);
        057b r7 = new 057b(r4);
        0575 r12 = new 0575();
        if (Intrinsics.LJI(r52, r1)) {
            assemVMLazy2 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r4, 1153), r7, AFwS178S0000000_44_I1.get$arr$(389), new AwS534S0100000_44_I1((06Hu) this, 1156), new AwS534S0100000_44_I1((06Hu) this, 1159), 057t.LIZ(this), r12, new AwS534S0100000_44_I1((06Hu) this, 1161), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1163));
        } else if (r52 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I13 = new AwS534S0100000_44_I1((06Hu) this, 1130);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I14 = new AwS534S0100000_44_I1((039i) r4, 1131);
            02zH r2 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r52, awS534S0100000_44_I13, 58));
            assemVMLazy2 = new AssemVMLazy(awS534S0100000_44_I14, r7, new 083l(), new AObjectS181S0100000_44_I1(r2, 372), new AObjectS181S0100000_44_I1(r2, 374), function0LIZ2, r12, new AObjectS181S0100000_44_I1(r2, 376), new AObjectS181S0100000_44_I1(r2, 378), new AObjectS181S0100000_44_I1(r2, 379));
        } else if (Intrinsics.LJI(r52, r52)) {
            assemVMLazy2 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r4, 1135), r7, AFwS178S0000000_44_I1.get$arr$(386), new AwS534S0100000_44_I1((06Hu) this, 1138), new AwS534S0100000_44_I1((06Hu) this, 1140), 057t.LIZ(this), r12, new AwS534S0100000_44_I1((06Hu) this, 1142), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1144));
        } else {
            if (!Intrinsics.LJI(r52, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r52);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r4, 1145), r7, AFwS178S0000000_44_I1.get$arr$(388), new AwS534S0100000_44_I1((06Hu) this, 1148), new AwS534S0100000_44_I1((06Hu) this, 1152), new AwS534S0100000_44_I1((06Hu) this, 1154), r12, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1155));
        }
        this.LLJJIJI = assemVMLazy2;
    }

    public final PoiMapModePageVM g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        return assemVMLazy.LIZ();
    }

    public final void onBindItemView(07QX r4) {
        11Xv r42 = (11Xv) r4;
        030m r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            String tabName = r42.LLJJIJI.getTabName();
            if (tabName == null) {
                tabName = "";
            }
            r2.LJ(tabName, (0dn1) null, (0dn1) null);
        }
        030m r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setSelected(r42.LL);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564739, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        try {
            this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383334);
            030m r5 = this.LLJJIJIIJIL;
            if (r5 != null) {
                r5.setVariant(0fYw.CAPSULE);
                r5.setWidthRule(new 0fGC(0, 0, 7));
                r5.setSelectionStyle(new 0fI5(04Ct.LIZJ(2131099738, r5.getContext()), 04Ct.LIZJ(2131100627, r5.getContext()), 04Ct.LIZJ(2131100605, r5.getContext()), 04Ct.LIZJ(2131100666, r5.getContext())));
                r5.setFont(62);
                00fM.e9(r5, new ACListenerS107S0100000_28_I1(this, 48));
                r5.setSelected(false);
            }
        } catch (Exception e) {
            0BYQ.LIZ.LJ(EnumC310631awu.MAP_MODE_ERR, e);
        }
    }
}
