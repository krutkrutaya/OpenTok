package com.ss.android.ugc.aweme.tako.multipletemplate.gallery;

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
import X.05Dm;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.08hw;
import X.09uT;
import X.0cmd;
import X.0ekS;
import X.C241761AIg;
import X.C241781AIi;
import X.EnumC243351AOj;
import Y.AObjectS144S0200000_32_I1;
import Y.AObjectS169S0100000_32_I1;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S480S0200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ActionCell extends PowerCell<C241781AIi> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final int LL = 05Bb.LIZJ(04BV.LIZIZ(4));
    public final int LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(8));
    public final int LLJJIJIIJIL = 3;
    public TuxIconView LLJJIJIL;
    public TuxTextView LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final 02zH LLJJJJ;

    static {
        02zt r4 = new 02zt(ActionCell.class, "takoPhotoChooseViewModel", "getTakoPhotoChooseViewModel()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public ActionCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(TakoPhotoChooseViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r2, 959), r9, AFwS162S0000000_32_I1.get$arr$(453), new AwS522S0100000_32_I1((06Hu) this, 966), new AwS522S0100000_32_I1((06Hu) this, 967), 057t.LIZ(this), r14, new AwS522S0100000_32_I1((06Hu) this, 968), (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 969));
        } else if (r3 instanceof 05L2) {
            AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1((06Hu) this, 970);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS522S0100000_32_I1 awS522S0100000_32_I12 = new AwS522S0100000_32_I1((039i) r2, 953);
            02zH r7 = 02zF.LIZJ(new AObjectS144S0200000_32_I1(r3, awS522S0100000_32_I1, 9));
            assemVMLazy = new AssemVMLazy(awS522S0100000_32_I12, r9, new 083l(), new AObjectS169S0100000_32_I1(r7, 45), new AObjectS169S0100000_32_I1(r7, 46), function0LIZ, r14, new AObjectS169S0100000_32_I1(r7, 47), new AObjectS169S0100000_32_I1(r7, 48), new AObjectS169S0100000_32_I1(r7, 49));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r2, 955), r9, AFwS162S0000000_32_I1.get$arr$(451), new AwS522S0100000_32_I1((06Hu) this, 956), new AwS522S0100000_32_I1((06Hu) this, 957), 057t.LIZ(this), r14, new AwS522S0100000_32_I1((06Hu) this, 958), (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 960));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r2, 961), r9, AFwS162S0000000_32_I1.get$arr$(452), new AwS522S0100000_32_I1((06Hu) this, 962), new AwS522S0100000_32_I1((06Hu) this, 963), new AwS522S0100000_32_I1((06Hu) this, 964), r14, (Function0) null, (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 965));
        }
        this.LLJJJIL = assemVMLazy;
        this.LLJJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 954));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onBindItemView(07QX r9) throws 09uT {
        C241781AIi c241781AIi = (C241781AIi) r9;
        super.onBindItemView(c241781AIi);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = ((Size) this.LLJJJJ.getValue()).getHeight();
        boolean zLIZLLL = 0cmd.LIZLLL();
        boolean zLJ = 0cmd.LJ();
        if (zLIZLLL || zLJ || c241781AIi.LLJJIJIL) {
            layoutParams.width = ((Size) this.LLJJJJ.getValue()).getWidth();
        } else {
            layoutParams.width = -1;
        }
        00fM.U5(view, layoutParams);
        if (c241781AIi.LLJJIJIIJIL != EnumC243351AOj.NONE) {
            float fLIZIZ = 04BV.LIZIZ(4);
            float fLIZIZ2 = c241781AIi.LLJJIJIIJIL == EnumC243351AOj.TOP_LEFT ? 04BV.LIZIZ(Float.valueOf(10.0f)) : fLIZIZ;
            float fLIZIZ3 = c241781AIi.LLJJIJIIJIL == EnumC243351AOj.TOP_RIGHT ? 04BV.LIZIZ(Float.valueOf(10.0f)) : fLIZIZ;
            float fLIZIZ4 = c241781AIi.LLJJIJIIJIL == EnumC243351AOj.BOTTOM_RIGHT ? 04BV.LIZIZ(Float.valueOf(10.0f)) : fLIZIZ;
            if (c241781AIi.LLJJIJIIJIL == EnumC243351AOj.BOTTOM_LEFT) {
                fLIZIZ = 04BV.LIZIZ(Float.valueOf(10.0f));
            }
            View view2 = ((RecyclerView.ViewHolder) this).itemView;
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100605;
            r1.LJIIIIZZ = Float.valueOf(fLIZIZ2);
            r1.LJIIIZ = Float.valueOf(fLIZIZ3);
            r1.LJIIJJI = Float.valueOf(fLIZIZ4);
            r1.LJIIJ = Float.valueOf(fLIZIZ);
            view2.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        } else {
            View view3 = ((RecyclerView.ViewHolder) this).itemView;
            08hw r12 = new 08hw();
            r12.LIZIZ = 2131100605;
            r12.LIZJ = Float.valueOf(04BV.LIZIZ(4));
            view3.setBackground(r12.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        int i = C241761AIg.LIZ[c241781AIi.LL.ordinal()];
        if (i == 1) {
            TuxIconView tuxIconView = this.LLJJIJIL;
            if (tuxIconView != null) {
                05Dm r13 = new 05Dm();
                r13.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(28));
                r13.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
                r13.LIZ = 2130772853;
                r13.LJ = 2131100663;
                tuxIconView.setTuxIcon(r13);
            }
            TuxTextView tuxTextView = this.LLJJJ;
            if (tuxTextView != null) {
                tuxTextView.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131822790));
            }
        } else if (i == 2) {
            TuxIconView tuxIconView2 = this.LLJJIJIL;
            if (tuxIconView2 != null) {
                05Dm r14 = new 05Dm();
                r14.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(28));
                r14.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
                r14.LIZ = 2130774207;
                r14.LJ = 2131100663;
                tuxIconView2.setTuxIcon(r14);
            }
            TuxTextView tuxTextView2 = this.LLJJJ;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131822786));
            }
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            TuxIconView tuxIconView3 = this.LLJJIJIL;
            if (tuxIconView3 != null) {
                05Dm r15 = new 05Dm();
                r15.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(28));
                r15.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
                r15.LIZ = 2130774207;
                r15.LJ = 2131100663;
                tuxIconView3.setTuxIcon(r15);
            }
            TuxTextView tuxTextView3 = this.LLJJJ;
            if (tuxTextView3 != null) {
                tuxTextView3.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131853873));
            }
        }
        00fM.L7(new Aj0S480S0200000_32_I1(this, c241781AIi, 11), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131566896, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362078);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362136);
    }
}
