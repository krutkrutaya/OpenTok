package com.ss.android.ugc.aweme.tako.menuwindow;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039i;
import X.039j;
import X.03cw;
import X.04BV;
import X.04nN;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Dm;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.08hw;
import X.09uT;
import X.0ekS;
import X.C1AKD;
import X.C241741AIe;
import X.C241781AIi;
import Y.AObjectS144S0200000_32_I1;
import Y.AObjectS169S0100000_32_I1;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel;
import h86.b;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S480S0200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SquareActionCell extends PowerCell<C241781AIi> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public TuxIconView LL;
    public TuxTextView LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        02zt r3 = new 02zt(SquareActionCell.class, "takoMenuWindowViewModel", "getTakoMenuWindowViewModel()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SquareActionCell.class, "fragmentVM", "getFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public SquareActionCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r1 = 057R.LIZ;
        039j r5 = 02zz.LIZ(TakoMenuWindowViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r5, 841), r13, AFwS162S0000000_32_I1.get$arr$(433), new AwS522S0100000_32_I1((06Hu) this, 835), new AwS522S0100000_32_I1((06Hu) this, 852), 057t.LIZ(this), r18, new AwS522S0100000_32_I1((06Hu) this, 859), (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 860));
        } else if (r1 instanceof 05L2) {
            AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1((06Hu) this, 862);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS522S0100000_32_I1 awS522S0100000_32_I12 = new AwS522S0100000_32_I1((039i) r5, 831);
            02zH r11 = 02zF.LIZJ(new AObjectS144S0200000_32_I1(r1, awS522S0100000_32_I1, 4));
            assemVMLazy = new AssemVMLazy(awS522S0100000_32_I12, r13, new 083l(), new AObjectS169S0100000_32_I1(r11, 20), new AObjectS169S0100000_32_I1(r11, 21), function0LIZ, r18, new AObjectS169S0100000_32_I1(r11, 23), new AObjectS169S0100000_32_I1(r11, 25), new AObjectS169S0100000_32_I1(r11, 27));
        } else if (Intrinsics.LJI(r1, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r5, 834), r13, AFwS162S0000000_32_I1.get$arr$(428), new AwS522S0100000_32_I1((06Hu) this, 836), new AwS522S0100000_32_I1((06Hu) this, 838), 057t.LIZ(this), r18, new AwS522S0100000_32_I1((06Hu) this, 839), (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 843));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r1);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r5, 845), r13, AFwS162S0000000_32_I1.get$arr$(430), new AwS522S0100000_32_I1((06Hu) this, 848), new AwS522S0100000_32_I1((06Hu) this, 849), new AwS522S0100000_32_I1((06Hu) this, 851), r18, (Function0) null, (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 853));
        }
        this.LLJJIJIIJIL = assemVMLazy;
        05L2 r52 = 058C.LIZ;
        039j r4 = 02zz.LIZ(TakoFragmentViewModel.class);
        057b r7 = new 057b(r4);
        0575 r12 = new 0575();
        if (Intrinsics.LJI(r52, r1)) {
            assemVMLazy2 = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r4, 855), r7, AFwS162S0000000_32_I1.get$arr$(432), new AwS522S0100000_32_I1((06Hu) this, 858), new AwS522S0100000_32_I1((06Hu) this, 861), 057t.LIZ(this), r12, new AwS522S0100000_32_I1((06Hu) this, 863), (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 830));
        } else if (r52 instanceof 05L2) {
            AwS522S0100000_32_I1 awS522S0100000_32_I13 = new AwS522S0100000_32_I1((06Hu) this, 832);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS522S0100000_32_I1 awS522S0100000_32_I14 = new AwS522S0100000_32_I1((039i) r4, 833);
            02zH r2 = 02zF.LIZJ(new AObjectS144S0200000_32_I1(r52, awS522S0100000_32_I13, 5));
            assemVMLazy2 = new AssemVMLazy(awS522S0100000_32_I14, r7, new 083l(), new AObjectS169S0100000_32_I1(r2, 22), new AObjectS169S0100000_32_I1(r2, 24), function0LIZ2, r12, new AObjectS169S0100000_32_I1(r2, 26), new AObjectS169S0100000_32_I1(r2, 28), new AObjectS169S0100000_32_I1(r2, 29));
        } else if (Intrinsics.LJI(r52, r52)) {
            assemVMLazy2 = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r4, 837), r7, AFwS162S0000000_32_I1.get$arr$(429), new AwS522S0100000_32_I1((06Hu) this, 840), new AwS522S0100000_32_I1((06Hu) this, 842), 057t.LIZ(this), r12, new AwS522S0100000_32_I1((06Hu) this, 844), (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 846));
        } else {
            if (!Intrinsics.LJI(r52, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r52);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r4, 847), r7, AFwS162S0000000_32_I1.get$arr$(431), new AwS522S0100000_32_I1((06Hu) this, 850), new AwS522S0100000_32_I1((06Hu) this, 854), new AwS522S0100000_32_I1((06Hu) this, 856), r12, (Function0) null, (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 857));
        }
        this.LLJJIJIL = assemVMLazy2;
        this.LLJJJ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(427));
    }

    public final TakoMenuWindowViewModel g6() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJJIL;
        return (TakoMenuWindowViewModel) assemVMLazy.LIZ();
    }

    public final Map<String, String> getCommonParams() {
        ITakoContextAbility iTakoContextAbility;
        Map<String, String> commonParams;
        03cw r2 = b.LIZIZ(this);
        return (r2 == null || (iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(r2, ITakoContextAbility.class, (String) null)) == null || (commonParams = iTakoContextAbility.getCommonParams()) == null) ? 02y9.LJII() : commonParams;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onBindItemView(07QX r7) throws 09uT {
        C241781AIi c241781AIi = (C241781AIi) r7;
        super.onBindItemView(c241781AIi);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = ((Size) this.LLJJJ.getValue()).getHeight();
        layoutParams.width = ((Size) this.LLJJJ.getValue()).getWidth();
        00fM.U5(view, layoutParams);
        float fLJ = C1AKD.LJ();
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        08hw r2 = new 08hw();
        r2.LIZIZ = 2131100605;
        r2.LIZJ = Float.valueOf(fLJ);
        r2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0.5f))));
        r2.LJ = Integer.valueOf(ColorProtector.parseColor("#0D000000"));
        view2.setBackground(r2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        int i = C241741AIe.LIZ[c241781AIi.LL.ordinal()];
        if (i == 1) {
            TuxIconView tuxIconView = this.LL;
            if (tuxIconView != null) {
                05Dm r1 = new 05Dm();
                r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r1.LIZ = 2130772853;
                r1.LJ = 2131100663;
                tuxIconView.setTuxIcon(r1);
            }
            TuxTextView tuxTextView = this.LLJJIJI;
            if (tuxTextView != null) {
                tuxTextView.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131822790));
            }
        } else if (i == 2) {
            TuxIconView tuxIconView2 = this.LL;
            if (tuxIconView2 != null) {
                05Dm r12 = new 05Dm();
                r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r12.LIZ = 2130774195;
                r12.LJ = 2131100663;
                tuxIconView2.setTuxIcon(r12);
            }
            TuxTextView tuxTextView2 = this.LLJJIJI;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131822786));
            }
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            TuxIconView tuxIconView3 = this.LL;
            if (tuxIconView3 != null) {
                05Dm r13 = new 05Dm();
                r13.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r13.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r13.LIZ = 2130774195;
                r13.LJ = 2131100663;
                tuxIconView3.setTuxIcon(r13);
            }
            TuxTextView tuxTextView3 = this.LLJJIJI;
            if (tuxTextView3 != null) {
                tuxTextView3.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131853873));
            }
        }
        00fM.L7(new Aj0S480S0200000_32_I1(this, c241781AIi, 0), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131566898, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362078);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362136);
    }
}
