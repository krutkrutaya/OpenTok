package com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v2.cells;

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
import X.040A;
import X.040F;
import X.04BV;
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
import X.08nL;
import X.0961;
import X.09SS;
import X.09iV;
import X.0Aln;
import X.0CRi;
import X.0Chx;
import X.0ekS;
import X.0kVR;
import X.C1573212io;
import X.C1574612j2;
import X.C1582512kJ;
import X.C1587912lB;
import Y.AObjectS155S0200000_43_I1;
import Y.AObjectS180S0100000_43_I1;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseViewModel;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsPageViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ResultV2Cell extends PowerCell<C1582512kJ> implements 0kVR, 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 02zH LL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(209));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(210));
    public SmartImageView LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public Animatable LLJJJIL;

    static {
        02zt r3 = new 02zt(ResultV2Cell.class, "resultsVM", "getResultsVM()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsPageViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ResultV2Cell.class, "baseVM", "getBaseVM()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    public ResultV2Cell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r0 = 058C.LIZ;
        039j r5 = 02zz.LIZ(MixStudioResultsPageViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r0, r8)) {
            assemVMLazy = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r5, 553), r13, AFwS177S0000000_43_I1.get$arr$(216), new AwS533S0100000_43_I1((06Hu) this, 547), new AwS533S0100000_43_I1((06Hu) this, 564), 057t.LIZ(this), r18, new AwS533S0100000_43_I1((06Hu) this, 571), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 539));
        } else if (r0 instanceof 05L2) {
            AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1((06Hu) this, 541);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS533S0100000_43_I1 awS533S0100000_43_I12 = new AwS533S0100000_43_I1((039i) r5, 543);
            02zH r12 = 02zF.LIZJ(new AObjectS155S0200000_43_I1(r0, awS533S0100000_43_I1, 16));
            assemVMLazy = new AssemVMLazy(awS533S0100000_43_I12, r13, new 083l(), new AObjectS180S0100000_43_I1(r12, 85), new AObjectS180S0100000_43_I1(r12, 86), function0LIZ, r18, new AObjectS180S0100000_43_I1(r12, 88), new AObjectS180S0100000_43_I1(r12, 90), new AObjectS180S0100000_43_I1(r12, 92));
        } else if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r5, 546), r13, AFwS177S0000000_43_I1.get$arr$(211), new AwS533S0100000_43_I1((06Hu) this, 548), new AwS533S0100000_43_I1((06Hu) this, 550), 057t.LIZ(this), r18, new AwS533S0100000_43_I1((06Hu) this, 551), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 555));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r0);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r5, 557), r13, AFwS177S0000000_43_I1.get$arr$(213), new AwS533S0100000_43_I1((06Hu) this, 560), new AwS533S0100000_43_I1((06Hu) this, 561), new AwS533S0100000_43_I1((06Hu) this, 563), r18, (Function0) null, (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 565));
        }
        this.LLJJIJIL = assemVMLazy;
        039j r52 = 02zz.LIZ(MixStudioBaseViewModel.class);
        057b r9 = new 057b(r52);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r0, r8)) {
            assemVMLazy2 = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r52, 567), r9, AFwS177S0000000_43_I1.get$arr$(215), new AwS533S0100000_43_I1((06Hu) this, 570), new AwS533S0100000_43_I1((06Hu) this, 538), 057t.LIZ(this), r14, new AwS533S0100000_43_I1((06Hu) this, 540), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 542));
        } else if (r0 instanceof 05L2) {
            AwS533S0100000_43_I1 awS533S0100000_43_I13 = new AwS533S0100000_43_I1((06Hu) this, 544);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS533S0100000_43_I1 awS533S0100000_43_I14 = new AwS533S0100000_43_I1((039i) r52, 545);
            02zH r4 = 02zF.LIZJ(new AObjectS155S0200000_43_I1(r0, awS533S0100000_43_I13, 17));
            assemVMLazy2 = new AssemVMLazy(awS533S0100000_43_I14, r9, new 083l(), new AObjectS180S0100000_43_I1(r4, 87), new AObjectS180S0100000_43_I1(r4, 89), function0LIZ2, r14, new AObjectS180S0100000_43_I1(r4, 91), new AObjectS180S0100000_43_I1(r4, 93), new AObjectS180S0100000_43_I1(r4, 94));
        } else if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy2 = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r52, 549), r9, AFwS177S0000000_43_I1.get$arr$(212), new AwS533S0100000_43_I1((06Hu) this, 552), new AwS533S0100000_43_I1((06Hu) this, 554), 057t.LIZ(this), r14, new AwS533S0100000_43_I1((06Hu) this, 556), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 558));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r0);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r52, 559), r9, AFwS177S0000000_43_I1.get$arr$(214), new AwS533S0100000_43_I1((06Hu) this, 562), new AwS533S0100000_43_I1((06Hu) this, 566), new AwS533S0100000_43_I1((06Hu) this, 568), r14, (Function0) null, (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 569));
        }
        this.LLJJJ = assemVMLazy2;
    }

    public final void K5() {
        Animatable animatable = this.LLJJJIL;
        if (animatable != null) {
            animatable.stop();
        }
    }

    public final void g6(String str, SmartImageView smartImageView, final boolean z, final Function0<Unit> function0) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        0961 r2 = 09SS.LJIIIIZZ(str);
        r2.LJJIFFI(smartImageView);
        r2.LIZLLL("ResultCellV2");
        r2.LJJIII = 08nL.HIGH;
        r2.LIZLLL = false;
        r2.LJIL = Bitmap.Config.ARGB_8888;
        0Chx r1 = new 0Chx();
        r1.LJ = 04BV.LIZIZ(10);
        r2.LJJI = new 0CRi(r1);
        r2.LJIIJ(new 068z() { // from class: X.12lA
            public final void Db(Uri uri, View view, 0BUC r7, Animatable animatable) {
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                063X r12 = new 063X();
                r12.LIZLLL(jCurrentTimeMillis2, "time_ms");
                047M.LJIIZILJ("mix_studio_preload_render", r12.LIZ);
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
                this.LL.LLJJJIL = animatable;
                if (!z || animatable == null) {
                    return;
                }
                animatable.start();
            }

            public final void Id(Uri uri, View view, Throwable th) {
                this.LL.LLJJJIL = null;
            }

            public final void cb(Uri uri, View view) {
            }

            public final void ra(Uri uri, Throwable th) {
            }

            public final void sg(Uri uri, 0BUC r22) {
            }

            public final void wf(Uri uri) {
            }
        });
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

    public final void onBindItemView(07QX r5) {
        C1582512kJ c1582512kJ = (C1582512kJ) r5;
        super.onBindItemView(c1582512kJ);
        Object value = c1582512kJ.LLJJIJIIJIL.getValue();
        SmartImageView smartImageView = this.LLJJIJIIJIL;
        if (value != null && smartImageView != null) {
            g6((String) value, smartImageView, false, new AwS400S0200000_28_I1(c1582512kJ, this, 136));
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1587912lB(c1582512kJ, this, null), 3);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        00fM.Y5(frameLayout, C1573212io.LIZ(-1, ((Number) this.LLJJIJI.getValue()).intValue(), ((Number) this.LL.getValue()).intValue(), 0, 0, 248));
        SmartImageView smartImageView = new SmartImageView(viewGroup.getContext());
        smartImageView.setElevation(3.0f);
        frameLayout.addView((View) smartImageView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(((Number) this.LLJJIJI.getValue()).intValue(), ((Number) this.LLJJIJI.getValue()).intValue(), 17));
        this.LLJJIJIIJIL = smartImageView;
        return frameLayout;
    }

    public final void onPageSelected(int i) {
        Animatable animatable = this.LLJJJIL;
        if (animatable != null) {
            animatable.start();
        }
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
