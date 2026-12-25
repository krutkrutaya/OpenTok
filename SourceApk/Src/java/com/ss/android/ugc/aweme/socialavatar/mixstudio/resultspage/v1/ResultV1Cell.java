package com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v1;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039i;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04Ct;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.068z;
import X.06Cv;
import X.06D5;
import X.06Hu;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07QX;
import X.083l;
import X.08b6;
import X.0961;
import X.09SS;
import X.09iV;
import X.0Aln;
import X.0buB;
import X.0ekS;
import X.1Vql;
import X.C1573212io;
import X.C1574612j2;
import X.C1582512kJ;
import Y.ACListenerS357S0100000_42_I1;
import Y.ACListenerS87S0200000_28_I1;
import Y.AObjectS155S0200000_43_I1;
import Y.AObjectS180S0100000_43_I1;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseViewModel;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS429S0200000_28_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ResultV1Cell extends PowerCell<C1582512kJ> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 02zH LL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(119));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(118));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(116));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(115));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(120));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(117));
    public SmartImageView LLJJJJ;
    public 0buB LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;

    static {
        02zt r3 = new 02zt(ResultV1Cell.class, "resultsVM", "getResultsVM()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsPageViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ResultV1Cell.class, "baseVM", "getBaseVM()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;", 0);
        r4.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32};
    }

    public ResultV1Cell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r0 = 058C.LIZ;
        039j r5 = 02zz.LIZ(MixStudioResultsPageViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r0, r8)) {
            assemVMLazy = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r5, 493), r13, AFwS177S0000000_43_I1.get$arr$(194), new AwS533S0100000_43_I1((06Hu) this, 487), new AwS533S0100000_43_I1((06Hu) this, 471), 057t.LIZ(this), r18, new AwS533S0100000_43_I1((06Hu) this, 477), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 479));
        } else if (r0 instanceof 05L2) {
            AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1((06Hu) this, 481);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS533S0100000_43_I1 awS533S0100000_43_I12 = new AwS533S0100000_43_I1((039i) r5, 483);
            02zH r12 = 02zF.LIZJ(new AObjectS155S0200000_43_I1(r0, awS533S0100000_43_I1, 12));
            assemVMLazy = new AssemVMLazy(awS533S0100000_43_I12, r13, new 083l(), new AObjectS180S0100000_43_I1(r12, 65), new AObjectS180S0100000_43_I1(r12, 66), function0LIZ, r18, new AObjectS180S0100000_43_I1(r12, 68), new AObjectS180S0100000_43_I1(r12, 70), new AObjectS180S0100000_43_I1(r12, 72));
        } else if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r5, 486), r13, AFwS177S0000000_43_I1.get$arr$(195), new AwS533S0100000_43_I1((06Hu) this, 488), new AwS533S0100000_43_I1((06Hu) this, 490), 057t.LIZ(this), r18, new AwS533S0100000_43_I1((06Hu) this, 491), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 495));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r0);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r5, 497), r13, AFwS177S0000000_43_I1.get$arr$(197), new AwS533S0100000_43_I1((06Hu) this, 500), new AwS533S0100000_43_I1((06Hu) this, 501), new AwS533S0100000_43_I1((06Hu) this, 503), r18, (Function0) null, (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 470));
        }
        this.LLJJJJLIIL = assemVMLazy;
        039j r52 = 02zz.LIZ(MixStudioBaseViewModel.class);
        057b r9 = new 057b(r52);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r0, r8)) {
            assemVMLazy2 = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r52, 472), r9, AFwS177S0000000_43_I1.get$arr$(193), new AwS533S0100000_43_I1((06Hu) this, 475), new AwS533S0100000_43_I1((06Hu) this, 478), 057t.LIZ(this), r14, new AwS533S0100000_43_I1((06Hu) this, 480), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 482));
        } else if (r0 instanceof 05L2) {
            AwS533S0100000_43_I1 awS533S0100000_43_I13 = new AwS533S0100000_43_I1((06Hu) this, 484);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS533S0100000_43_I1 awS533S0100000_43_I14 = new AwS533S0100000_43_I1((039i) r52, 485);
            02zH r4 = 02zF.LIZJ(new AObjectS155S0200000_43_I1(r0, awS533S0100000_43_I13, 13));
            assemVMLazy2 = new AssemVMLazy(awS533S0100000_43_I14, r9, new 083l(), new AObjectS180S0100000_43_I1(r4, 67), new AObjectS180S0100000_43_I1(r4, 69), function0LIZ2, r14, new AObjectS180S0100000_43_I1(r4, 71), new AObjectS180S0100000_43_I1(r4, 73), new AObjectS180S0100000_43_I1(r4, 74));
        } else if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy2 = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r52, 489), r9, AFwS177S0000000_43_I1.get$arr$(196), new AwS533S0100000_43_I1((06Hu) this, 492), new AwS533S0100000_43_I1((06Hu) this, 494), 057t.LIZ(this), r14, new AwS533S0100000_43_I1((06Hu) this, 496), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 498));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r0);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r52, 499), r9, AFwS177S0000000_43_I1.get$arr$(198), new AwS533S0100000_43_I1((06Hu) this, 502), new AwS533S0100000_43_I1((06Hu) this, 473), new AwS533S0100000_43_I1((06Hu) this, 474), r14, (Function0) null, (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 476));
        }
        this.LLJJL = assemVMLazy2;
    }

    public final MixStudioBaseViewModel g6() {
        AssemVMLazy assemVMLazy = this.LLJJL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (MixStudioBaseViewModel) assemVMLazy.LIZ();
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

    public final MixStudioResultsPageViewModel h6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (MixStudioResultsPageViewModel) assemVMLazy.LIZ();
    }

    public final void onBindItemView(07QX r10) {
        final C1582512kJ c1582512kJ = (C1582512kJ) r10;
        Object value = c1582512kJ.LLJJIJIIJIL.getValue();
        SmartImageView smartImageView = this.LLJJJJ;
        if (value != null && smartImageView != null) {
            0961 r1 = 09SS.LJFF(UriProtector.parse((String) value));
            r1.LJJIFFI(smartImageView);
            r1.LIZLLL("ResultPowerCell");
            r1.LIZLLL = false;
            r1.LJIL = Bitmap.Config.ARGB_8888;
            r1.LJIIJ(new 068z() { // from class: X.12kK
                public final void Db(Uri uri, View view, 0BUC r9, Animatable animatable) {
                    C1570612iO.LJIIIIZZ(c1582512kJ.LL + 1, SystemClock.elapsedRealtime() - ((C1583512kT) this.h6().getState()).LLJJJ, c1582512kJ.LLJJIJIL, this.g6().Ka3());
                }

                public final void Id(Uri uri, View view, Throwable th) {
                }

                public final void cb(Uri uri, View view) {
                }

                public final void ra(Uri uri, Throwable th) {
                }

                public final void sg(Uri uri, 0BUC r2) {
                }

                public final void wf(Uri uri) {
                }
            });
        }
        00fM.L7(new ACListenerS87S0200000_28_I1(this, c1582512kJ, 75), ((RecyclerView.ViewHolder) this).itemView);
        06Kz.LJIIIZ(this, h6(), new 02zt() { // from class: X.12kX
            public final Object get(Object obj) {
                return Integer.valueOf(((C1583512kT) obj).LLJJIJIIJIL);
            }
        }, (06D5) null, new AwS429S0200000_28_I1(c1582512kJ, this, 45), 6);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        00fM.Y5(frameLayout, C1573212io.LIZ(((Number) this.LL.getValue()).intValue(), ((Number) this.LL.getValue()).intValue(), ((Number) this.LLJJIJI.getValue()).intValue(), 0, 0, 248));
        View view = new View(viewGroup.getContext());
        Integer numLIZJ = 04Ct.LIZJ(2131100655, view.getContext());
        if (numLIZJ != null) {
            view.setBackgroundColor(numLIZJ.intValue());
        }
        view.setClipToOutline(true);
        view.setOutlineProvider(new 1Vql(this));
        view.setElevation(3.0f);
        view.addOnLayoutChangeListener(new ACListenerS357S0100000_42_I1(view, 4));
        frameLayout.addView(view, new FrameLayout.LayoutParams(((Number) this.LLJJIJIIJIL.getValue()).intValue(), ((Number) this.LLJJIJIIJIL.getValue()).intValue(), 17));
        SmartImageView smartImageView = new SmartImageView(viewGroup.getContext());
        smartImageView.setElevation(3.0f);
        frameLayout.addView((View) smartImageView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(((Number) this.LLJJJ.getValue()).intValue(), ((Number) this.LLJJJ.getValue()).intValue(), 17));
        this.LLJJJJ = smartImageView;
        0buB r3 = new 0buB(viewGroup.getContext());
        frameLayout.addView((View) r3, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(((Number) this.LLJJJIL.getValue()).intValue(), ((Number) this.LLJJJIL.getValue()).intValue(), 17));
        this.LLJJJJJIL = r3;
        return frameLayout;
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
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
