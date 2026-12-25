package com.ss.android.ugc.aweme.tako.multipletemplate.gallery;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030b;
import X.039i;
import X.039j;
import X.03Bu;
import X.04BV;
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
import X.0ekS;
import X.C1AOF;
import X.C241791AIj;
import X.C241801AIk;
import X.EnumC243351AOj;
import Y.AObjectS144S0200000_32_I1;
import Y.AObjectS169S0100000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.views.RoundingCornerLayout;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S480S0200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class PhotoCell extends PowerCell<C241791AIj> {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public 03Bu LLJJJJLIIL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final float LL = 04BV.LIZIZ(4);
    public final float LLJJIJI = 04BV.LIZIZ(8);
    public final int LLJJIJIIJIL = 3;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 982));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 978));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 976));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 974));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 983));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 980));

    static {
        02zt r4 = new 02zt(PhotoCell.class, "takoPhotoChooseViewModel", "getTakoPhotoChooseViewModel()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public PhotoCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(TakoPhotoChooseViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r2, 988), r9, AFwS162S0000000_32_I1.get$arr$(454), new AwS522S0100000_32_I1((06Hu) this, 972), new AwS522S0100000_32_I1((06Hu) this, 973), 057t.LIZ(this), r14, new AwS522S0100000_32_I1((06Hu) this, 975), (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 977));
        } else if (r3 instanceof 05L2) {
            AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1((06Hu) this, 979);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS522S0100000_32_I1 awS522S0100000_32_I12 = new AwS522S0100000_32_I1((039i) r2, 981);
            02zH r7 = 02zF.LIZJ(new AObjectS144S0200000_32_I1(r3, awS522S0100000_32_I1, 10));
            assemVMLazy = new AssemVMLazy(awS522S0100000_32_I12, r9, new 083l(), new AObjectS169S0100000_32_I1(r7, 50), new AObjectS169S0100000_32_I1(r7, 51), function0LIZ, r14, new AObjectS169S0100000_32_I1(r7, 52), new AObjectS169S0100000_32_I1(r7, 53), new AObjectS169S0100000_32_I1(r7, 54));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r2, 984), r9, AFwS162S0000000_32_I1.get$arr$(455), new AwS522S0100000_32_I1((06Hu) this, 985), new AwS522S0100000_32_I1((06Hu) this, 986), 057t.LIZ(this), r14, new AwS522S0100000_32_I1((06Hu) this, 987), (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 989));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r2, 990), r9, AFwS162S0000000_32_I1.get$arr$(456), new AwS522S0100000_32_I1((06Hu) this, 991), new AwS522S0100000_32_I1((06Hu) this, 992), new AwS522S0100000_32_I1((06Hu) this, 993), r14, (Function0) null, (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 971));
        }
        this.LLJJLIIIJLLLLLLLZ = assemVMLazy;
    }

    public final void g6(C241791AIj c241791AIj) {
        if (c241791AIj.LLJJIJIIJIL == EnumC243351AOj.NONE) {
            ((RoundingCornerLayout) this.LLJJJ.getValue()).setRoundingParams(new 0Lwx(04BV.LIZIZ(4), 04BV.LIZIZ(4), 04BV.LIZIZ(4), 04BV.LIZIZ(4)));
            return;
        }
        float fLIZIZ = 04BV.LIZIZ(4);
        float fLIZIZ2 = c241791AIj.LLJJIJIIJIL == EnumC243351AOj.TOP_LEFT ? 04BV.LIZIZ(Float.valueOf(10.0f)) : fLIZIZ;
        float fLIZIZ3 = c241791AIj.LLJJIJIIJIL == EnumC243351AOj.TOP_RIGHT ? 04BV.LIZIZ(Float.valueOf(10.0f)) : fLIZIZ;
        float fLIZIZ4 = c241791AIj.LLJJIJIIJIL == EnumC243351AOj.BOTTOM_LEFT ? 04BV.LIZIZ(Float.valueOf(10.0f)) : fLIZIZ;
        if (c241791AIj.LLJJIJIIJIL == EnumC243351AOj.BOTTOM_RIGHT) {
            fLIZIZ = 04BV.LIZIZ(Float.valueOf(10.0f));
        }
        ((RoundingCornerLayout) this.LLJJJ.getValue()).setRoundingParams(new 0Lwx(fLIZIZ2, fLIZIZ3, fLIZIZ, fLIZIZ4));
    }

    public final void h6(C241791AIj c241791AIj) {
        if (c241791AIj.LL.selectIndex > 0) {
            ((TextView) this.LLJJJIL.getValue()).setText(String.valueOf(c241791AIj.LL.selectIndex));
            View view = (View) this.LLJJJIL.getValue();
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(12));
            r1.LIZIZ = 2131100606;
            r1.LJII = 05Bb.LIZJ(04BV.LIZIZ(24));
            r1.LJI = 05Bb.LIZJ(04BV.LIZIZ(24));
            view.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        } else {
            ((TextView) this.LLJJJIL.getValue()).setText("");
            View view2 = (View) this.LLJJJIL.getValue();
            08hw r2 = new 08hw();
            r2.LIZJ = Float.valueOf(04BV.LIZIZ(12));
            r2.LIZIZ = 2131100650;
            r2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))));
            r2.LJFF = 2131100578;
            r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(24));
            r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(24));
            view2.setBackground(r2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        00fM.L7(new Aj0S480S0200000_32_I1(this, c241791AIj, 8), (View) this.LLJJJJ.getValue());
        00fM.L7(new Aj0S480S0200000_32_I1(this, c241791AIj, 9), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final 030b i6() {
        return (030b) this.LLJJIJIL.getValue();
    }

    public final void onBindItemView(07QX r7) {
        C241791AIj c241791AIj = (C241791AIj) r7;
        super.onBindItemView(c241791AIj);
        View view = (View) this.LLJJJ.getValue();
        ViewGroup.LayoutParams layoutParams = ((View) this.LLJJJ.getValue()).getLayoutParams();
        layoutParams.height = ((Size) this.LLJJL.getValue()).getHeight();
        layoutParams.width = ((Size) this.LLJJL.getValue()).getWidth();
        05CD.LIZJ(view);
        view.setLayoutParams(layoutParams);
        i6().setScaleType(ImageView.ScaleType.CENTER_CROP);
        030b r5 = i6();
        05zJ hierarchy = r5.getHierarchy();
        if (hierarchy != null) {
            097P r1 = new 097P();
            r1.LJII(04BV.LIZIZ(4));
            hierarchy.LJJIIJZLJL(r1);
        }
        02zH r0 = 0bI5.LIZ;
        this.LLJJJJLIIL = 0bI5.LIZIZ(r5, c241791AIj.LL, (Size) this.LLJJL.getValue(), new AwS553S0100000_32_I1(this, 716));
        i6().getHierarchy().LJJIIJZLJL(097P.LIZLLL(04BV.LIZIZ(4)));
        i6().setOutlineProvider(new C1AOF(Float.valueOf(04BV.LIZIZ(4))));
        i6().setClipToOutline(true);
        h6(c241791AIj);
        g6(c241791AIj);
    }

    public final void onBindItemView(07QX r9, List list) {
        C241791AIj c241791AIj = (C241791AIj) r9;
        super.onBindItemView(c241791AIj, list);
        for (Object obj : list) {
            if (obj instanceof C241801AIk) {
                C241801AIk c241801AIk = (C241801AIk) obj;
                if (c241801AIk.LIZ) {
                    h6(c241791AIj);
                    if (c241791AIj.LL.selectIndex > 0) {
                        i6().animate().scaleY(1.1f).scaleX(1.1f).setDuration(300L).start();
                        00fM.LJLLILLLL(0, (View) this.LLJJJJJIL.getValue());
                        ((View) this.LLJJJJJIL.getValue()).animate().alpha(1.0f).setDuration(300L).start();
                    } else {
                        i6().animate().scaleY(1.0f).scaleX(1.0f).setDuration(300L).start();
                        ((View) this.LLJJJJJIL.getValue()).animate().alpha(0.0f).setDuration(300L).withEndAction(new ARunnableS81S0100000_32_I1(this, 105)).start();
                    }
                }
                if (c241801AIk.LIZIZ) {
                    g6(c241791AIj);
                }
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131566897, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
