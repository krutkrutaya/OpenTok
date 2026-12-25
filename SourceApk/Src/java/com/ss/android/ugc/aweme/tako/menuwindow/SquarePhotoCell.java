package com.ss.android.ugc.aweme.tako.menuwindow;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030b;
import X.039X;
import X.039i;
import X.039j;
import X.03Bu;
import X.03cw;
import X.04BV;
import X.04nN;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05CD;
import X.05L2;
import X.05zJ;
import X.06Hu;
import X.07QX;
import X.083l;
import X.08hw;
import X.097P;
import X.0Lwx;
import X.0bI5;
import X.0c5B;
import X.0ekS;
import X.C1AKD;
import X.C1AOF;
import X.C241791AIj;
import X.C241801AIk;
import Y.AObjectS144S0200000_32_I1;
import Y.AObjectS169S0100000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoPhotoChooseViewModel;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.views.RoundingCornerLayout;
import h86.b;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S480S0200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SquarePhotoCell extends PowerCell<C241791AIj> {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public 03Bu LLJJJJ;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final 02zH LL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 884));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 876));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 881));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 874));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 871));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 886));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(436));

    static {
        02zt r3 = new 02zt(SquarePhotoCell.class, "takoMenuWindowViewModel", "getTakoMenuWindowViewModel()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SquarePhotoCell.class, "takoPhotoChooseViewModel", "getTakoPhotoChooseViewModel()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;", 0);
        r4.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32};
    }

    public SquarePhotoCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r1 = 057R.LIZ;
        039j r5 = 02zz.LIZ(TakoMenuWindowViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r5, 895), r13, AFwS162S0000000_32_I1.get$arr$(435), new AwS522S0100000_32_I1((06Hu) this, 889), new AwS522S0100000_32_I1((06Hu) this, 867), 057t.LIZ(this), r18, new AwS522S0100000_32_I1((06Hu) this, 875), (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 878));
        } else if (r1 instanceof 05L2) {
            AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1((06Hu) this, 880);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS522S0100000_32_I1 awS522S0100000_32_I12 = new AwS522S0100000_32_I1((039i) r5, 883);
            02zH r11 = 02zF.LIZJ(new AObjectS144S0200000_32_I1(r1, awS522S0100000_32_I1, 6));
            assemVMLazy = new AssemVMLazy(awS522S0100000_32_I12, r13, new 083l(), new AObjectS169S0100000_32_I1(r11, 30), new AObjectS169S0100000_32_I1(r11, 31), function0LIZ, r18, new AObjectS169S0100000_32_I1(r11, 33), new AObjectS169S0100000_32_I1(r11, 35), new AObjectS169S0100000_32_I1(r11, 37));
        } else if (Intrinsics.LJI(r1, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r5, 888), r13, AFwS162S0000000_32_I1.get$arr$(437), new AwS522S0100000_32_I1((06Hu) this, 890), new AwS522S0100000_32_I1((06Hu) this, 892), 057t.LIZ(this), r18, new AwS522S0100000_32_I1((06Hu) this, 893), (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 897));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r1);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r5, 899), r13, AFwS162S0000000_32_I1.get$arr$(439), new AwS522S0100000_32_I1((06Hu) this, 902), new AwS522S0100000_32_I1((06Hu) this, 903), new AwS522S0100000_32_I1((06Hu) this, 864), r18, (Function0) null, (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 866));
        }
        this.LLJJJJLIIL = assemVMLazy;
        039j r52 = 02zz.LIZ(TakoPhotoChooseViewModel.class);
        057b r8 = new 057b(r52);
        0575 r132 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy2 = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r52, 868), r8, AFwS162S0000000_32_I1.get$arr$(434), new AwS522S0100000_32_I1((06Hu) this, 872), new AwS522S0100000_32_I1((06Hu) this, 877), 057t.LIZ(this), r132, new AwS522S0100000_32_I1((06Hu) this, 879), (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 882));
        } else if (r1 instanceof 05L2) {
            AwS522S0100000_32_I1 awS522S0100000_32_I13 = new AwS522S0100000_32_I1((06Hu) this, 885);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS522S0100000_32_I1 awS522S0100000_32_I14 = new AwS522S0100000_32_I1((039i) r52, 887);
            02zH r3 = 02zF.LIZJ(new AObjectS144S0200000_32_I1(r1, awS522S0100000_32_I13, 7));
            assemVMLazy2 = new AssemVMLazy(awS522S0100000_32_I14, r8, new 083l(), new AObjectS169S0100000_32_I1(r3, 32), new AObjectS169S0100000_32_I1(r3, 34), function0LIZ2, r132, new AObjectS169S0100000_32_I1(r3, 36), new AObjectS169S0100000_32_I1(r3, 38), new AObjectS169S0100000_32_I1(r3, 39));
        } else if (Intrinsics.LJI(r1, 058C.LIZ)) {
            assemVMLazy2 = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r52, 891), r8, AFwS162S0000000_32_I1.get$arr$(438), new AwS522S0100000_32_I1((06Hu) this, 894), new AwS522S0100000_32_I1((06Hu) this, 896), 057t.LIZ(this), r132, new AwS522S0100000_32_I1((06Hu) this, 898), (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 900));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r1);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r52, 901), r8, AFwS162S0000000_32_I1.get$arr$(440), new AwS522S0100000_32_I1((06Hu) this, 865), new AwS522S0100000_32_I1((06Hu) this, 869), new AwS522S0100000_32_I1((06Hu) this, 870), r132, (Function0) null, (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 873));
        }
        this.LLJJL = assemVMLazy2;
    }

    public final void g6(C241791AIj c241791AIj) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iLIZJ = 0c5B.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(20)) : 05Bb.LIZJ(04BV.LIZIZ(24));
        int iLIZJ2 = 0c5B.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(8)) : 05Bb.LIZJ(04BV.LIZIZ(5));
        float f = iLIZJ / 2.0f;
        TuxTextView tuxTextViewH6 = h6();
        ViewGroup.LayoutParams layoutParams = h6().getLayoutParams();
        layoutParams.width = iLIZJ;
        layoutParams.height = iLIZJ;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.topMargin = iLIZJ2;
            marginLayoutParams.setMarginEnd(iLIZJ2);
        }
        00fM.U6(tuxTextViewH6, layoutParams);
        if (c241791AIj.LL.selectIndex > 0) {
            h6().setText(String.valueOf(c241791AIj.LL.selectIndex));
            TuxTextView tuxTextViewH62 = h6();
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(f);
            r1.LIZIZ = 2131100606;
            r1.LJII = iLIZJ;
            r1.LJI = iLIZJ;
            tuxTextViewH62.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        } else {
            h6().setText("");
            TuxTextView tuxTextViewH63 = h6();
            08hw r12 = new 08hw();
            r12.LIZJ = Float.valueOf(f);
            r12.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))));
            r12.LJFF = 2131100578;
            r12.LIZIZ = 2131100650;
            r12.LJII = iLIZJ;
            r12.LJI = iLIZJ;
            tuxTextViewH63.setBackground(r12.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        00fM.L7(new Aj0S480S0200000_32_I1(this, c241791AIj, 2), (View) this.LLJJJ.getValue());
        00fM.L7(new Aj0S480S0200000_32_I1(this, c241791AIj, 3), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final Map<String, String> getCommonParams() {
        ITakoContextAbility iTakoContextAbility;
        Map<String, String> commonParams;
        03cw r2 = b.LIZIZ(this);
        return (r2 == null || (iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(r2, ITakoContextAbility.class, (String) null)) == null || (commonParams = iTakoContextAbility.getCommonParams()) == null) ? 02y9.LJII() : commonParams;
    }

    public final TuxTextView h6() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    public final 030b i6() {
        return (030b) this.LL.getValue();
    }

    public final View j6() {
        return (View) this.LLJJJIL.getValue();
    }

    public final void onBindItemView(07QX r7) {
        C241791AIj c241791AIj = (C241791AIj) r7;
        super.onBindItemView(c241791AIj);
        View view = (View) this.LLJJIJI.getValue();
        ViewGroup.LayoutParams layoutParams = ((View) this.LLJJIJI.getValue()).getLayoutParams();
        layoutParams.height = ((Size) this.LLJJJJJIL.getValue()).getHeight();
        layoutParams.width = ((Size) this.LLJJJJJIL.getValue()).getWidth();
        05CD.LIZJ(view);
        view.setLayoutParams(layoutParams);
        i6().setScaleType(ImageView.ScaleType.CENTER_CROP);
        float fLJ = C1AKD.LJ();
        030b r4 = i6();
        05zJ hierarchy = r4.getHierarchy();
        if (hierarchy != null) {
            097P r0 = new 097P();
            r0.LJII(fLJ);
            hierarchy.LJJIIJZLJL(r0);
        }
        02zH r02 = 0bI5.LIZ;
        this.LLJJJJ = 0bI5.LIZIZ(r4, c241791AIj.LL, (Size) this.LLJJJJJIL.getValue(), new AwS553S0100000_32_I1(this, 22));
        i6().setOutlineProvider(new C1AOF(Float.valueOf(fLJ)));
        i6().setClipToOutline(true);
        if (c241791AIj.LL.selectIndex > 0) {
            00fM.gd(i6(), 1.1f);
            00fM.Kc(i6(), 1.1f);
            00fM.LJLLILLLL(0, j6());
        } else {
            00fM.gd(i6(), 1.0f);
            00fM.Kc(i6(), 1.0f);
            00fM.LJLLILLLL(8, j6());
        }
        g6(c241791AIj);
        float fLJ2 = C1AKD.LJ();
        if (0c5B.LIZ()) {
            View view2 = (View) this.LLJJIJI.getValue();
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(fLJ2);
            r1.LIZIZ = 2131100604;
            view2.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        ((RoundingCornerLayout) this.LLJJIJI.getValue()).setRoundingParams(new 0Lwx(fLJ2, fLJ2, fLJ2, fLJ2));
        ((RoundingCornerLayout) this.LLJJIJIIJIL.getValue()).setRoundingParams(new 0Lwx(fLJ2, fLJ2, fLJ2, fLJ2));
    }

    public final void onBindItemView(07QX r6, List list) {
        C241791AIj c241791AIj = (C241791AIj) r6;
        super.onBindItemView(c241791AIj, list);
        for (Object obj : list) {
            if ((obj instanceof C241801AIk) && ((C241801AIk) obj).LIZ) {
                g6(c241791AIj);
                if (c241791AIj.LL.selectIndex > 0) {
                    00fM.LJLLILLLL(0, j6());
                    j6().animate().alpha(1.0f).setDuration(300L).start();
                } else {
                    j6().animate().alpha(0.0f).setDuration(300L).withEndAction(new ARunnableS81S0100000_32_I1(this, 3)).start();
                }
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131566899, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
