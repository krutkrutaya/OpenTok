package com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.ui;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0ekS;
import X.0u2U;
import Y.AObjectS150S0200000_38_I1;
import Y.AObjectS175S0100000_38_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.viewmodel.LiveQuickPostViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S484S0200000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LivePostTagCell extends PowerCell<0u2U> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public TuxTextView LLJJIJI;

    static {
        02zt r4 = new 02zt(LivePostTagCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/viewmodel/LiveQuickPostViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public LivePostTagCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(LiveQuickPostViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 942), r9, AFwS170S0000000_38_I1.get$arr$(216), new AwS528S0100000_38_I1((06Hu) this, 949), new AwS528S0100000_38_I1((06Hu) this, 950), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 951), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 952));
        } else if (r3 instanceof 05L2) {
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((06Hu) this, 953);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS528S0100000_38_I1 awS528S0100000_38_I12 = new AwS528S0100000_38_I1((039i) r2, 954);
            02zH r7 = 02zF.LIZJ(new AObjectS150S0200000_38_I1(r3, awS528S0100000_38_I1, 23));
            assemVMLazy = new AssemVMLazy(awS528S0100000_38_I12, r9, new 083l(), new AObjectS175S0100000_38_I1(r7, 117), new AObjectS175S0100000_38_I1(r7, 118), function0LIZ, r14, new AObjectS175S0100000_38_I1(r7, 119), new AObjectS175S0100000_38_I1(r7, 120), new AObjectS175S0100000_38_I1(r7, 121));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 938), r9, AFwS170S0000000_38_I1.get$arr$(214), new AwS528S0100000_38_I1((06Hu) this, 939), new AwS528S0100000_38_I1((06Hu) this, 940), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 941), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 943));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 944), r9, AFwS170S0000000_38_I1.get$arr$(215), new AwS528S0100000_38_I1((06Hu) this, 945), new AwS528S0100000_38_I1((06Hu) this, 946), new AwS528S0100000_38_I1((06Hu) this, 947), r14, (Function0) null, (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 948));
        }
        this.LL = assemVMLazy;
    }

    public final int getLayoutId() {
        return 2131563746;
    }

    public final void onBindItemView(07QX r4) {
        0u2U r42 = (0u2U) r4;
        super.onBindItemView(r42);
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('#');
            sbLIZ.append(r42.LL);
            tuxTextView.setText(02y4.LIZIZ(sbLIZ));
        }
        00fM.L7(new Aj0S484S0200000_38_I1(this, r42, 14), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399402);
    }
}
