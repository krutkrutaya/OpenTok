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
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.06i6;
import X.07QX;
import X.083l;
import X.09hP;
import X.09uO;
import X.0ekS;
import X.11YL;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModeFilterVM;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PoiMapModeFilterDistanceCell extends PowerCell<11YL> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public TuxTextView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;

    static {
        02zt r3 = new 02zt(PoiMapModeFilterDistanceCell.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiMapModeFilterDistanceCell.class, "filteVM", "getFilteVM()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeFilterVM;", 0);
        r4.getClass();
        LLJJIJIL = new 02zm[]{r3, r32};
    }

    public PoiMapModeFilterDistanceCell() {
        AssemVMLazy assemVMLazy;
        05L2 r1 = 057R.LIZ;
        039j r5 = 02zz.LIZ(PoiMapModePageVM.class);
        057b r12 = new 057b(r5);
        0575 r17 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 1071), r12, AFwS178S0000000_44_I1.get$arr$(378), new AwS534S0100000_44_I1((06Hu) this, 1065), new AwS534S0100000_44_I1((06Hu) this, 1082), 057t.LIZ(this), r17, new AwS534S0100000_44_I1((06Hu) this, 1089), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1090));
        } else if (r1 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 1092);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r5, 1094);
            02zH r11 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r1, awS534S0100000_44_I1, 53));
            new AssemVMLazy(awS534S0100000_44_I12, r12, new 083l(), new AObjectS181S0100000_44_I1(r11, 350), new AObjectS181S0100000_44_I1(r11, 351), function0LIZ, r17, new AObjectS181S0100000_44_I1(r11, 353), new AObjectS181S0100000_44_I1(r11, 355), new AObjectS181S0100000_44_I1(r11, 357));
        } else if (Intrinsics.LJI(r1, 058C.LIZ)) {
            new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 1064), r12, AFwS178S0000000_44_I1.get$arr$(373), new AwS534S0100000_44_I1((06Hu) this, 1066), new AwS534S0100000_44_I1((06Hu) this, 1068), 057t.LIZ(this), r17, new AwS534S0100000_44_I1((06Hu) this, 1069), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1073));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r1);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 1075), r12, AFwS178S0000000_44_I1.get$arr$(375), new AwS534S0100000_44_I1((06Hu) this, 1078), new AwS534S0100000_44_I1((06Hu) this, 1079), new AwS534S0100000_44_I1((06Hu) this, 1081), r17, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1083));
        }
        05L2 r52 = 058C.LIZ;
        039j r4 = 02zz.LIZ(PoiMapModeFilterVM.class);
        057b r7 = new 057b(r4);
        0575 r122 = new 0575();
        if (Intrinsics.LJI(r52, r1)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r4, 1085), r7, AFwS178S0000000_44_I1.get$arr$(377), new AwS534S0100000_44_I1((06Hu) this, 1088), new AwS534S0100000_44_I1((06Hu) this, 1091), 057t.LIZ(this), r122, new AwS534S0100000_44_I1((06Hu) this, 1093), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1095));
        } else if (r52 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I13 = new AwS534S0100000_44_I1((06Hu) this, 1062);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I14 = new AwS534S0100000_44_I1((039i) r4, 1063);
            02zH r2 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r52, awS534S0100000_44_I13, 54));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I14, r7, new 083l(), new AObjectS181S0100000_44_I1(r2, 352), new AObjectS181S0100000_44_I1(r2, 354), function0LIZ2, r122, new AObjectS181S0100000_44_I1(r2, 356), new AObjectS181S0100000_44_I1(r2, 358), new AObjectS181S0100000_44_I1(r2, 359));
        } else if (Intrinsics.LJI(r52, r52)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r4, 1067), r7, AFwS178S0000000_44_I1.get$arr$(374), new AwS534S0100000_44_I1((06Hu) this, 1070), new AwS534S0100000_44_I1((06Hu) this, 1072), 057t.LIZ(this), r122, new AwS534S0100000_44_I1((06Hu) this, 1074), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1076));
        } else {
            if (!Intrinsics.LJI(r52, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r52);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r4, 1077), r7, AFwS178S0000000_44_I1.get$arr$(376), new AwS534S0100000_44_I1((06Hu) this, 1080), new AwS534S0100000_44_I1((06Hu) this, 1084), new AwS534S0100000_44_I1((06Hu) this, 1086), r122, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1087));
        }
        this.LL = assemVMLazy;
    }

    public final PoiMapModeFilterVM g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        return assemVMLazy.LIZ();
    }

    public final void onBindItemView(07QX r3) {
        11YL r32 = (11YL) r3;
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText(r32.LLJJIJI);
        }
        if (!r32.LLJJIJIL) {
            TuxIconView tuxIconView = this.LLJJIJIIJIL;
            if (tuxIconView != null) {
                09uO.LIZIZ(tuxIconView);
                return;
            }
            return;
        }
        TuxIconView tuxIconView2 = this.LLJJIJIIJIL;
        if (tuxIconView2 != null) {
            06i6.LIZLLL(tuxIconView2);
        }
        g6().LL = r32.LL;
        g6();
        ((RecyclerView.ViewHolder) this).itemView.getTop();
        g6();
        getBindingAdapterPosition();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564733, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373297);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373300);
        09hP.LJJIIZ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 342));
    }
}
