package com.ss.android.ugc.aweme.video.hashtag.feedback;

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
import X.032S;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03US;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Iz;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09MF;
import X.09iV;
import X.0Aln;
import X.0BWm;
import X.0FJZ;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.C12X4;
import X.C12X5;
import X.C1574612j2;
import X.InterfaceC47130Nqr;
import X.ViewTreeObserverOnGlobalLayoutListenerC1641412to;
import Y.ACListenerS107S0100000_28_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.config.FeedbackOptionValue;
import com.ss.android.ugc.aweme.config.HashtagFeedbackValue;
import com.ss.android.ugc.aweme.shortvideo.eventtrack.HashTagMobHelper;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class HashtagFeedbackFragment extends Fragment implements InterfaceC47130Nqr, 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjMlLSo8Zi0tOicnHELIOSKSJiLyo2LCctKiR9ACQ/ITsyLwMpLCsxKSYnDz0yLygpJzs=";
    public final AssemVMLazy LL;
    public 031L LLJJIJI;
    public View LLJJIJIIJIL;
    public ViewTreeObserverOnGlobalLayoutListenerC1641412to LLJJIJIL;
    public int LLJJJ;
    public String LLJJJIL;
    public HashTagMobHelper LLJJJJ;

    static {
        02zt r4 = new 02zt(HashtagFeedbackFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/video/hashtag/feedback/HashtagFeedbackViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public HashtagFeedbackFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(HashtagFeedbackViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LL = assemVMLazy;
        this.LLJJJ = -1;
        this.LLJJJIL = "cancel";
    }

    public final HashtagFeedbackViewModel LY() {
        return (HashtagFeedbackViewModel) this.LL.LIZ();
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

    @Override // X.InterfaceC47130Nqr
    public final 0BWm gf() {
        String str;
        0BWm r5 = new 0BWm();
        0K5o r1 = new 0K5o();
        LY();
        C12X5.LIZ.getClass();
        HashtagFeedbackValue hashtagFeedbackValueLIZ = C12X5.LIZ();
        if (hashtagFeedbackValueLIZ == null || (str = hashtagFeedbackValueLIZ.sheetHeaderTitle) == null) {
            str = C12X5.LIZJ;
        }
        r1.LIZJ = str;
        r5.LIZJ = r1;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS518S0100000_28_I1(this, 1468));
        r5.LIZIZ(new 0FJZ[]{r2});
        r5.LIZLLL = true;
        return r5;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String str;
        FeedbackOptionValue[] feedbackOptionValueArr;
        View viewLJLJLJ = 00fM.LJLJLJ(getContext(), 2131562055, (ViewGroup) null);
        this.LLJJIJIIJIL = viewLJLJLJ;
        if (viewLJLJLJ != null) {
            RecyclerView recyclerView = (032S) viewLJLJLJ.findViewById(2131373226);
            RecyclerView recyclerView2 = recyclerView instanceof RecyclerView ? recyclerView : null;
            if (recyclerView2 != null) {
                LinearLayoutManager linearLayoutManager = new LinearLayoutManager(getContext());
                linearLayoutManager.setOrientation(1);
                recyclerView2.setLayoutManager(linearLayoutManager);
            }
            recyclerView.LJIL(new Class[]{HashtagFeedbackCell.class});
            09MF state = recyclerView.getState();
            LY();
            HashTagMobHelper hashTagMobHelper = this.LLJJJJ;
            ArrayList arrayList = new ArrayList();
            C12X5.LIZ.getClass();
            HashtagFeedbackValue hashtagFeedbackValueLIZ = C12X5.LIZ();
            if (hashtagFeedbackValueLIZ != null && (feedbackOptionValueArr = hashtagFeedbackValueLIZ.feedbackOptionValues) != null) {
                for (FeedbackOptionValue feedbackOptionValue : feedbackOptionValueArr) {
                    arrayList.add(new C12X4(feedbackOptionValue, hashTagMobHelper));
                }
            }
            state.LIZLLL(arrayList, (Runnable) null);
            031L r1 = viewLJLJLJ.findViewById(2131365817);
            this.LLJJIJI = r1;
            if (r1 != null) {
                LY();
                C12X5.LIZ.getClass();
                HashtagFeedbackValue hashtagFeedbackValueLIZ2 = C12X5.LIZ();
                if (hashtagFeedbackValueLIZ2 == null || (str = hashtagFeedbackValueLIZ2.submitBtnText) == null) {
                    str = C12X5.LIZLLL;
                }
                r1.setText(str);
            }
            031L r2 = this.LLJJIJI;
            if (r2 != null) {
                00fM.d9(r2, new ACListenerS107S0100000_28_I1(this, 129));
            }
        }
        06Kz.LJIIIZ(this, LY(), new 03US() { // from class: X.12X7
            public final Object get(Object obj) {
                return Boolean.valueOf(((C12XC) obj).LLJJIJI);
            }

            public final void set(Object obj, Object obj2) {
                ((C12XC) obj).LLJJIJI = ((Boolean) obj2).booleanValue();
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 258), 6);
        06Kz.LJIIIZ(this, LY(), new 03US() { // from class: X.12X8
            public final Object get(Object obj) {
                return ((C12XC) obj).LL;
            }

            public final void set(Object obj, Object obj2) {
                ((C12XC) obj).LL = (String) obj2;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 259), 6);
        this.LLJJIJIL = new ViewTreeObserverOnGlobalLayoutListenerC1641412to(this, 2);
        View view = this.LLJJIJIIJIL;
        if (!(view instanceof View)) {
            view = null;
        }
        if (view != null) {
            try {
                ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(view, this);
                view.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return view;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return view;
    }

    public final void onPause() {
        ViewTreeObserver viewTreeObserver;
        super.onPause();
        View view = this.LLJJIJIIJIL;
        if (view == null || (viewTreeObserver = view.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC1641412to viewTreeObserverOnGlobalLayoutListenerC1641412to = this.LLJJIJIL;
        viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC1641412to);
        06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC1641412to, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    public final void onResume() {
        ViewTreeObserver viewTreeObserver;
        super.onResume();
        View view = this.LLJJIJIIJIL;
        if (view == null || (viewTreeObserver = view.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC1641412to viewTreeObserverOnGlobalLayoutListenerC1641412to = this.LLJJIJIL;
        viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC1641412to);
        06Iz.LIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC1641412to, ViewTreeObserver.OnGlobalLayoutListener.class);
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
