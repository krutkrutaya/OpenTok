package com.ss.android.ugc.aweme.story.feed.immersive.gallery;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.038D;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03KJ;
import X.03KK;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04Ct;
import X.04J8;
import X.04Og;
import X.04WW;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05Bb;
import X.05GD;
import X.05GF;
import X.05Kr;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.08cb;
import X.09iV;
import X.0Aln;
import X.0HYl;
import X.0JdD;
import X.0NLQ;
import X.0R3y;
import X.0bFu;
import X.0bFw;
import X.12j2;
import X.1Iba;
import Y.AAListenerS239S0200000_18_I1;
import Y.ACListenerS334S0100000_18_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.story.feed.immersive.ability.StoryViewerListHostAbility;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS230S0300000_18_I1;
import kotlin.jvm.internal.AwS420S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS569S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryViewerListFragment extends BaseFragment implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4Jj0qZiMpLCt9ISghHELIOSLD0gITMpZygyJCkpOzZ9GzEjOzYFISA7LD0fITY4Dz0yLygpJzs=";
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final 05GF LLJJJJLIIL;
    public 0bFw LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public ValueAnimator LLJLIL;

    static {
        02zt r3 = new 02zt(StoryViewerListFragment.class, "galleryListVM", "getGalleryListVM()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(StoryViewerListFragment.class, "viewListVM", "getViewListVM()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;", 0);
        r4.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32};
    }

    public StoryViewerListFragment() {
        boolean z;
        AssemVMLazy assemVMLazyLIZ;
        0R3y r14 = 0R3y.LIZ;
        039j r3 = 02zz.LIZ(StoryGalleryListViewModel.class);
        057b r4 = new 057b(r3);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        057R r1 = 057R.LIZ;
        if (Intrinsics.LJI(r14, r1)) {
            assemVMLazyLIZ = new AssemVMLazy(057X.LJIIL(this, r3), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
            z = true;
        } else {
            z = true;
            assemVMLazyLIZ = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r3), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        }
        this.LLJJJJ = assemVMLazyLIZ;
        039j r2 = 02zz.LIZ(StoryViewerListViewModel.class);
        057b r32 = new 057b(r2);
        0575 r8 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(this);
        this.LLJJJJJIL = Intrinsics.LJI(r14, r1) ? new AssemVMLazy(057X.LJIIL(this, r2), r32, new 057l(), new 06nX(this, z), new 06vo(this, z), function0LIZ2, r8, new 06ow(this, z), new 06oz(this, z), new 06vt(this, z)) : 0JdD.LIZ(this, r14, 057X.LJIIL(this, r2), r32, function0LIZ2, r8, (Function0) null, (Function0) null, (Function0) null);
        this.LLJJJJLIIL = 05GD.LIZ(new AwS508S0100000_18_I1(this, 494));
    }

    public final void RY(View view, int i, int i2, Function0 function0) {
        if (this.LLJL) {
            return;
        }
        this.LLJL = true;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        this.LLJLIL = valueAnimatorOfInt;
        valueAnimatorOfInt.setDuration(250L);
        valueAnimatorOfInt.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS227S0100000_17_I1(view, 83));
        valueAnimatorOfInt.addListener(new AAListenerS239S0200000_18_I1(this, function0, 1));
        valueAnimatorOfInt.addListener(new AAListenerS239S0200000_18_I1(this, function0, 2));
        valueAnimatorOfInt.start();
    }

    public final void SY() {
        StoryViewerListHostAbility storyViewerListHostAbility = (StoryViewerListHostAbility) this.LLJJJJLIIL.getValue();
        if (storyViewerListHostAbility != null) {
            storyViewerListHostAbility.Nk();
            return;
        }
        Context context = getContext();
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
            StoryViewerListFragment parentFragment = this;
            while (true) {
                if (!(parentFragment instanceof 04J8)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == null) {
                        break;
                    }
                } else {
                    04J8 r1 = (04J8) parentFragment;
                    if (r1 != null) {
                        r1.finish();
                        return;
                    }
                }
            }
        }
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public final StoryViewerListViewModel VY() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        return assemVMLazy.LIZ();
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

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Context context = getContext();
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
            StoryViewerListFragment parentFragment = this;
            while (!(parentFragment instanceof 04J8)) {
                parentFragment = parentFragment.getParentFragment();
                if (parentFragment != null) {
                }
            }
            return;
        }
        MY(AFwS193S0000000_18_I1.get$arr$(346));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566402, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        0bFw r0 = this.LLJJL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLJJL = null;
        ValueAnimator valueAnimator = this.LLJLIL;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
        }
        ValueAnimator valueAnimator2 = this.LLJLIL;
        if (valueAnimator2 != null) {
            valueAnimator2.removeAllListeners();
        }
        ValueAnimator valueAnimator3 = this.LLJLIL;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        this.LLJLIL = null;
        this.LLJL = false;
        super.onDestroyView();
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        0HYl r0 = VY().LLJJIJI;
        if (r0 != null) {
            r0.A4();
        }
    }

    public final void onStop() {
        super/*androidx.fragment.app.Fragment*/.onStop();
        0HYl r0 = VY().LLJJIJI;
        if (r0 != null) {
            r0.LJII();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        ImageView imageView = (ImageView) view.findViewById(2131363716);
        if (imageView != null && (numLIZJ = 04Ct.LIZJ(2131099682, view.getContext())) != null) {
            int iIntValue = numLIZJ.intValue();
            Drawable drawable = view.getContext().getDrawable(2130969119);
            if (drawable != null) {
                drawable.setTint(iIntValue);
                imageView.setScaleType(ImageView.ScaleType.FIT_XY);
                imageView.setImageDrawable(drawable);
                00fM.dc(imageView, 180.0f);
            }
        }
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 299), 3);
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new ACListenerS334S0100000_18_I1(this, 2));
        } else if (view.getHeight() != 0 && !this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = true;
            RY(view, view.getHeight(), 0, null);
        }
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r1 = LLJLILLLLZIIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0fd3
            public final Object get(Object obj) {
                return ((1Ikd) obj).LLJJJ;
            }
        }, (06D5) null, new AwS420S0200000_18_I1(this, view, 11), 6);
        031L r12 = view.findViewById(2131394268);
        View viewFindViewById = view.findViewById(2131394269);
        r12.setButtonStartIcon(2130774750);
        r12.setIconTintColor(-1);
        r12.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(20)));
        r12.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(20)));
        0bFw r3 = this.LLJJL;
        if (r3 != null) {
            r3.LIZIZ();
        }
        Interpolator interpolatorLJIILL = 08cb.LJIILL();
        AwS569S0100000_17_I1 awS569S0100000_17_I1 = new AwS569S0100000_17_I1(view, 59);
        03KJ r13 = new 03KJ();
        r13.element = r12;
        03KJ r15 = new 03KJ();
        r15.element = viewFindViewById;
        05Kr r9 = new 05Kr();
        05Kr r14 = new 05Kr();
        03KK r11 = new 03KK();
        03KK r10 = new 03KK();
        05Kr r8 = new 05Kr();
        float f = r12.getResources().getDisplayMetrics().density;
        int iLIZJ = 05Bb.LIZJ(8 * f);
        int iLIZJ2 = 05Bb.LIZJ(16 * f);
        int iLIZJ3 = 05Bb.LIZJ(48 * f);
        03KJ r6 = new 03KJ();
        r6.element = awS569S0100000_17_I1.invoke(new AwS230S0300000_18_I1(r8, r11, r10, 2), new 0bFu(r8, r9, r10, r11, iLIZJ, r13, r14, r15, iLIZJ3, iLIZJ2, interpolatorLJIILL));
        0bFw r32 = new 0bFw(r8, r9, r14, r11, r10, r13, r15, r6);
        this.LLJJL = r32;
        06Kz.LJIIIZ(this, VY(), 1Iba.LL, (06D5) null, new 0NLQ(this, r32, new 03KJ(), r12, new LinkedHashMap(), new LinkedHashSet(), view), 6);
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
