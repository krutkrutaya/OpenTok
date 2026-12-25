package com.ss.android.ugc.aweme.mix.editplaylist;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.09Lo;
import X.09Lv;
import X.0JpG;
import X.0JpK;
import X.0ekS;
import X.0lRd;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PlaylistEditPageLoadingFooterCell extends PowerLoadingCell {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public static final int LLJJIJIIJIL;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(PlaylistEditPageLoadingFooterCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
        LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(36));
    }

    public PlaylistEditPageLoadingFooterCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(EditPlaylistViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 991), r9, AFwS178S0000000_44_I1.get$arr$(359), new AwS534S0100000_44_I1((06Hu) this, 998), new AwS534S0100000_44_I1((06Hu) this, 999), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 1000), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1001));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 1002);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 1003);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 49));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 324), new AObjectS181S0100000_44_I1(r7, 325), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 326), new AObjectS181S0100000_44_I1(r7, 327), new AObjectS181S0100000_44_I1(r7, 328));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 987), r9, AFwS178S0000000_44_I1.get$arr$(357), new AwS534S0100000_44_I1((06Hu) this, 988), new AwS534S0100000_44_I1((06Hu) this, 989), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 990), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 992));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 993), r9, AFwS178S0000000_44_I1.get$arr$(358), new AwS534S0100000_44_I1((06Hu) this, 994), new AwS534S0100000_44_I1((06Hu) this, 995), new AwS534S0100000_44_I1((06Hu) this, 996), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 997));
        }
        this.LL = assemVMLazy;
    }

    public final void g6(09Lo r3) {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        if (!assemVMLazy.LIZ().LLJJJJLIIL) {
            h6();
            return;
        }
        09Lv r1 = r3.LLJJIJIIJIL.LIZIZ;
        if (r1 instanceof 0JpG) {
            i6();
        } else if (r1 instanceof 0lRd) {
            h6();
        } else if (r1 instanceof 0JpK) {
            h6();
        }
    }

    public final void h6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = 0;
        00fM.U5(view, layoutParams);
        view.findViewById(2131371062).LIZLLL();
        00fM.LJLLILLLL(8, view);
    }

    public final void i6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = LLJJIJIIJIL;
        00fM.U5(view, layoutParams);
        00fM.LJLLILLLL(0, view);
        view.findViewById(2131371062).LIZJ();
    }

    public final /* bridge */ /* synthetic */ void onBindItemView(07QX r1) {
        g6((09Lo) r1);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131570327, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onError() {
        h6();
    }
}
