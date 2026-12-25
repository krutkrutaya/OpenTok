package com.ss.android.ugc.aweme.tako.multipletemplate.templatelist;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030e;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04Ct;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05L2;
import X.05uX;
import X.05xp;
import X.05xx;
import X.05yB;
import X.0690;
import X.06Cv;
import X.06D5;
import X.06Hu;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07QX;
import X.083l;
import X.08b6;
import X.08hw;
import X.0961;
import X.09SS;
import X.09iV;
import X.09uO;
import X.0Aln;
import X.0ekS;
import X.10pq;
import X.10xi;
import X.12j2;
import X.1ZzY;
import X.C16580EAq;
import X.C1ALJ;
import X.C1AOF;
import X.C1AON;
import X.C242111AJp;
import X.C242171AJv;
import X.C242181AJw;
import X.InterfaceC2350619sm;
import Y.AObjectS144S0200000_32_I1;
import Y.AObjectS169S0100000_32_I1;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.tako.multipletemplate.templatelist.TemplateCell;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import rvo.Aj0S480S0200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TemplateCell extends PowerCell<C242111AJp> implements 04WW, C1AON {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final float LLJJLIIIJLLLLLLLZ;
    public final 02zH LL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1051));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1047));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1055));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1056));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1049));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1054));
    public final AssemVMLazy LLJJJJ;
    public 1ZzY LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(TemplateCell.class, "templateListViewModel", "getTemplateListViewModel()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
        LLJJLIIIJLLLLLLLZ = 04BV.LIZIZ(16);
    }

    public TemplateCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(TemplateListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r2, 1061), r9, AFwS162S0000000_32_I1.get$arr$(466), new AwS522S0100000_32_I1((06Hu) this, 1068), new AwS522S0100000_32_I1((06Hu) this, 1045), 057t.LIZ(this), r14, new AwS522S0100000_32_I1((06Hu) this, 1046), (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 1048));
        } else if (r3 instanceof 05L2) {
            AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1((06Hu) this, 1050);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS522S0100000_32_I1 awS522S0100000_32_I12 = new AwS522S0100000_32_I1((039i) r2, 1052);
            02zH r7 = 02zF.LIZJ(new AObjectS144S0200000_32_I1(r3, awS522S0100000_32_I1, 12));
            assemVMLazy = new AssemVMLazy(awS522S0100000_32_I12, r9, new 083l(), new AObjectS169S0100000_32_I1(r7, 60), new AObjectS169S0100000_32_I1(r7, 61), function0LIZ, r14, new AObjectS169S0100000_32_I1(r7, 62), new AObjectS169S0100000_32_I1(r7, 63), new AObjectS169S0100000_32_I1(r7, 64));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r2, 1057), r9, AFwS162S0000000_32_I1.get$arr$(464), new AwS522S0100000_32_I1((06Hu) this, 1058), new AwS522S0100000_32_I1((06Hu) this, 1059), 057t.LIZ(this), r14, new AwS522S0100000_32_I1((06Hu) this, 1060), (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 1062));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r2, 1063), r9, AFwS162S0000000_32_I1.get$arr$(465), new AwS522S0100000_32_I1((06Hu) this, 1064), new AwS522S0100000_32_I1((06Hu) this, 1065), new AwS522S0100000_32_I1((06Hu) this, 1066), r14, (Function0) null, (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 1067));
        }
        this.LLJJJJ = assemVMLazy;
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1053));
    }

    @Override // X.C1AON
    public final View D5() {
        return ((RecyclerView.ViewHolder) this).itemView;
    }

    @Override // X.C1AON
    public final InterfaceC2350619sm LLLIL() {
        C242111AJp c242111AJp = (C242111AJp) getItem();
        if (c242111AJp != null && this.LLJJJJJIL != null && c242111AJp.isGenerateVideo() && C1ALJ.LIZ(c242111AJp)) {
            return (InterfaceC2350619sm) this.LLJJJJLIIL.getValue();
        }
        return null;
    }

    public final 030e g6() {
        return (030e) this.LL.getValue();
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final TemplateListViewModel h6() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJJL;
        return (TemplateListViewModel) assemVMLazy.LIZ();
    }

    @Override // X.C1AON
    public final RecyclerView.ViewHolder l2() {
        return this;
    }

    public final void onBindItemView(07QX r13) {
        1ZzY r0;
        final C242111AJp c242111AJp = (C242111AJp) r13;
        if (c242111AJp.getUseNewUIOfUnify()) {
            ((View) this.LLJJJIL.getValue()).setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0, 0);
            05Ch.LJIIL((View) this.LLJJIJI.getValue(), 0, 0, 0, 0, 16);
            View view = (View) this.LLJJIJI.getValue();
            08hw r2 = new 08hw();
            r2.LIZIZ = 2131100582;
            r2.LIZJ = Float.valueOf(LLJJLIIIJLLLLLLLZ);
            view.setBackground(r2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
            TuxIconView tuxIconView = (TuxIconView) this.LLJJIJIIJIL.getValue();
            tuxIconView.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(20));
            tuxIconView.getLayoutParams().width = 05Bb.LIZJ(04BV.LIZIZ(20));
            Integer numLIZJ = 04Ct.LIZJ(2131100627, 05uX.LIZ(tuxIconView.getContext(), false));
            tuxIconView.setTintColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            View view2 = (View) this.LLJJIJIL.getValue();
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
            if (layoutParams2 != null) {
                layoutParams2.gravity = 8388661;
                layoutParams2.setMarginStart(0);
                layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
                layoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(6)));
                layoutParams2.bottomMargin = 0;
            }
            view2.setPadding(05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(6)));
            05yB r22 = new 05yB();
            r22.LIZJ = -16777216;
            r22.LJ = Float.valueOf(0.2f);
            r22.LJFF = Float.valueOf(0.0f);
            r22.LJII = 05xx.LINEAR;
            r22.LJI = 05xp.RADIAL;
            view2.setBackground(r22.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
            view2.requestLayout();
        }
        030e r3 = g6();
        ViewGroup.LayoutParams layoutParams3 = r3.getLayoutParams();
        layoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c242111AJp.getSize().getWidth())));
        layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c242111AJp.getSize().getHeight())));
        05CD.LIZJ(r3);
        r3.setLayoutParams(layoutParams3);
        00fM.L7(new Aj0S480S0200000_32_I1(this, c242111AJp, 13), r3);
        if (this.LLJJJJJIL != null && c242111AJp.isGenerateVideo() && C1ALJ.LIZ(c242111AJp)) {
            10xi videoData = c242111AJp.getVideoData();
            if (videoData != null) {
                1ZzY r02 = this.LLJJJJJIL;
                if (r02 != null) {
                    r02.setData(videoData);
                }
                if (!C242171AJv.LIZ() && (r0 = this.LLJJJJJIL) != null) {
                    r0.LJII();
                }
            }
            1ZzY r03 = this.LLJJJJJIL;
            if (r03 != null) {
                00fM.LJLLILLLL(0, r03);
            }
            1ZzY r4 = this.LLJJJJJIL;
            if (r4 != null) {
                r4.setOutlineProvider(new C1AOF(Float.valueOf(c242111AJp.getUseNewUIOfUnify() ? LLJJLIIIJLLLLLLLZ : 04BV.LIZIZ(4))));
            }
            1ZzY r04 = this.LLJJJJJIL;
            if (r04 != null) {
                r04.setClipToOutline(true);
            }
            00fM.LJLLILLLL(8, g6());
            09uO.LIZ((View) this.LLJJIJIIJIL.getValue());
            09uO.LIZ((View) this.LLJJIJIL.getValue());
        } else {
            1ZzY r05 = this.LLJJJJJIL;
            if (r05 != null) {
                00fM.LJLLILLLL(8, r05);
            }
            00fM.LJLLILLLL(0, g6());
            00fM.LJLLILLLL(0, (View) this.LLJJIJI.getValue());
            String imageUri = c242111AJp.getImageUri();
            if (imageUri != null && !c0.LJJJJJ(imageUri)) {
                0961 r1 = 09SS.LJIIIIZZ(c242111AJp.getImageUri());
                r1.LIZLLL = c242111AJp.isGenerateVideo();
                r1.LJJIFFI(g6());
                r1.LIZLLL("tako_template_cell");
                r1.LJJJIL = new 10pq("tako_template_cover", 02y9.LJII(), g6(), c242111AJp.getImageUri(), 112);
                00fM.c3(r1);
                g6().setOutlineProvider(new C1AOF(Float.valueOf(c242111AJp.getUseNewUIOfUnify() ? LLJJLIIIJLLLLLLLZ : 04BV.LIZIZ(4))));
                g6().setClipToOutline(true);
            }
            00fM.LJLLILLLL(c242111AJp.isGenerateVideo() ? 0 : 8, (View) this.LLJJIJIL.getValue());
        }
        String coverContainerDecoration = c242111AJp.getCoverContainerDecoration();
        if (coverContainerDecoration == null || c0.LJJJJJ(coverContainerDecoration)) {
            09uO.LIZ((View) this.LLJJJ.getValue());
            return;
        }
        09uO.LIZJ((View) this.LLJJJ.getValue());
        0961 r12 = 09SS.LJIIIIZZ(c242111AJp.getCoverContainerDecoration());
        r12.LJJIFFI((SmartImageView) this.LLJJJ.getValue());
        r12.LJJJIL = new 10pq("tako_template_cover_decoration", 02y9.LJII(), (View) this.LLJJJ.getValue(), c242111AJp.getCoverContainerDecoration(), 112);
        r12.LJIIJ(new 0690() { // from class: X.1AOD
            public final void Db(Uri uri, View view3, 0BUC r14, Animatable animatable) {
                SmartImageView smartImageView = (SmartImageView) this.LL.LLJJJ.getValue();
                C242111AJp c242111AJp2 = c242111AJp;
                TemplateCell templateCell = this.LL;
                ViewGroup.LayoutParams layoutParams4 = smartImageView.getLayoutParams();
                layoutParams4.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c242111AJp2.getSize().getWidth())));
                if (r14 != null && r14.LIZ != 0) {
                    layoutParams4.height = (int) (05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c242111AJp2.getSize().getWidth()))) * ((r14.LIZIZ * 1.0d) / r14.LIZ));
                    05Ch.LJIIL((View) templateCell.LLJJJIL.getValue(), (Integer) null, Integer.valueOf(((View) templateCell.LLJJJIL.getValue()).getPaddingTop() - layoutParams4.height), (Integer) null, (Integer) null, 29);
                }
                00fM.J6(smartImageView, layoutParams4);
            }

            public final void Id(Uri uri, View view3, Throwable th) {
            }
        });
    }

    public final void onBindItemView(07QX r1, List list) {
        super.onBindItemView(r1, list);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131566914, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onDestroy() {
        super.onDestroy();
        1ZzY r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LJI();
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = (View) this.LLJJIJI.getValue();
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100578;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        Drawable drawableLIZ = r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        C16580EAq c16580EAq = new C16580EAq();
        c16580EAq.LJ = 2131100179;
        c16580EAq.LIZJ = 04BV.LIZIZ(6);
        c16580EAq.LIZLLL = 04BV.LIZIZ(24);
        c16580EAq.LIZ = 04BV.LIZIZ(8);
        view.setBackground(05Ch.LJIILIIL(drawableLIZ, c16580EAq.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext())));
        if (C242181AJw.LIZ()) {
            this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364012);
            if (C242171AJv.LIZ()) {
                return;
            }
            06Kz.LJIIIZ(this, h6(), new 02zt() { // from class: X.1AJ9
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C241941AIy) obj).LLJJLIIIJLLLLLLLZ);
                }
            }, (06D5) null, new AwS584S0100000_32_I1(this, 193), 6);
        }
    }

    public final void onPause() {
        h6().Ka3(2);
    }

    public final void onResume(boolean z) {
        h6().Ka3(1);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
