package X;

import Y.AObserverS192S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import android.app.Activity;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.createx.editor.gesture.GestureLayout;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.social.creation.edit.component.filter.core.story.StoryEditFilterState;
import com.ss.android.ugc.aweme.social.creation.edit.component.filter.core.story.StoryEditFilterViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;

/* renamed from: X.0xlm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C264940xlm extends Scene implements 0N4m, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public final 1SgD LLJJL;
    public final 0EGI LLJJLIIIJLLLLLLLZ;
    public final 0JeS LLJL;
    public final C265110xm3 LLJLIL;
    public final 0ykE LLJLILLLLZIIL;
    public C264950xln LLLFF;
    public FilterBean LLLFFI;
    public boolean LLLFZ;
    public final 02zH LLJLL = 02zF.LIZJ(new AwS398S0200000_26_I1((Scene) this, (039i) 02zz.LIZ(StoryEditFilterViewModel.class), 34));
    public final 02zH LLJLLIL = 00mS.LIZ(this, 0oOi.class);
    public final 02zH LLJLLL = 00mS.LIZ(this, 0NGP.class);
    public final 02zH LLJZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 314));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 312));
    public final 02zH LLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 313));
    public final 03zJ LLLF = new 03zJ();
    public boolean LLLI = true;

    static {
        02zt r4 = new 02zt(C264940xlm.class, "gestureService", "getGestureService()Lcom/bytedance/createx/editor/gesture/IGestureService;", 0);
        02zz.LIZ.getClass();
        LLLII = new 02zm[]{r4};
    }

    public C264940xlm(1SgD r4, 0EGI r5, 0JeS r6, C265110xm3 c265110xm3) {
        this.LLJJL = r4;
        this.LLJJLIIIJLLLLLLLZ = r5;
        this.LLJL = r6;
        this.LLJLIL = c265110xm3;
        this.LLJLILLLLZIIL = 0zd3.LIZ(r4, 0oog.class, (String) null);
    }

    public final void LLJJ(0EGI r6, C266090xnd c266090xnd) {
        03zJ r3 = this.LLLF;
        03D3 r0 = c266090xnd.LJJII().LJJI();
        r0.getClass();
        1SPo r2 = new 1SPo(r0);
        AfS135S0100000_26_I1 afS135S0100000_26_I1 = new AfS135S0100000_26_I1(this, 56);
        0GH5 r4 = 0GHP.LIZ;
        r3.LIZ(r2.LJLI(afS135S0100000_26_I1, r4));
        03zJ r32 = this.LLLF;
        03DB r02 = c266090xnd.LJIILLIIL;
        r02.getClass();
        r32.LIZ(new 04pt(r02).LJLI(new AfS135S0100000_26_I1(this, 57), r4));
        this.LLLF.LIZ(c266090xnd.u2().LJLI(new AfS135S0100000_26_I1(this, 58), r4));
        this.LLLF.LIZ(r6.LJJIIJ().LJLI(new AfS135S0100000_26_I1(this, 59), new AfS135S0100000_26_I1(this, 60)));
    }

    public final StoryEditFilterViewModel LLJJI() {
        return (StoryEditFilterViewModel) this.LLJLL.getValue();
    }

    public final 0NGP LLJJIII() {
        return (0NGP) this.LLJLLL.getValue();
    }

    public final InterfaceC264860xle LLJJIJI() {
        return (InterfaceC264860xle) this.LLL.getValue();
    }

    public final void LLJJIJIIJIL() {
        LLJJIJI().hide();
        C264950xln c264950xln = this.LLLFF;
        if (c264950xln != null) {
            c264950xln.LIZ();
        }
        if (this.LLJLIL.LJIIL) {
            LLJJI().Yo1(false);
        }
        LLJJI().W51(false, this.LLLFFI);
        C265010xlt.LIZ(this, (0RqB) this.LLJZ.getValue(), false);
        LLJJIII().t22(false);
        this.LLJJLIIIJLLLLLLLZ.LJJII();
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        LLJJI().wk().observe(this, new AObserverS192S0100000_26_I1(this, 39));
        subscribeEvent(LLJJI(), new 02zt() { // from class: X.0xlZ
            public final Object get(Object obj) {
                return ((StoryEditFilterState) obj).getPanelShow();
            }
        }, new 0FCM(), new AwS578S0100000_26_I1(this, 14));
        0LLy.LJII(this, LLJJI(), new 02zt() { // from class: X.0xli
            public final Object get(Object obj) {
                return ((StoryEditFilterState) obj).getCurFilter();
            }
        }, new AwS578S0100000_26_I1(this, 15));
        0LLy.LJII(this, LLJJI(), new 02zt() { // from class: X.0xlk
            public final Object get(Object obj) {
                return ((StoryEditFilterState) obj).getCancelStatus();
            }
        }, new AwS578S0100000_26_I1(this, 16));
        if (this.LLLFZ || !C0y1F.LIZIZ.LJJIIJ().LIZ()) {
            0LLy.LJII(this, LLJJI(), new 02zt() { // from class: X.0xlX
                public final Object get(Object obj) {
                    return ((StoryEditFilterState) obj).getData();
                }
            }, new AwS578S0100000_26_I1(this, 17));
        } else {
            this.LLLF.LIZ(LLJJIJI().K1().LJLI(new AfS135S0100000_26_I1(this, 61), 03C9.LJ));
        }
        int iLIZIZ = 0;
        GestureLayout rootView = ((0oog) this.LLJLILLLLZIIL.getValue(this, LLLII[0])).getRootView();
        if (rootView instanceof GestureLayout) {
            ViewGroup.LayoutParams layoutParams = rootView.getLayoutParams();
            Activity activity = ((Scene) this).mActivity;
            if (activity == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            int iLIZIZ2 = 12YC.LIZIZ(activity);
            Activity activity2 = ((Scene) this).mActivity;
            if (activity2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            if (!12YC.LIZJ(activity2)) {
                Activity activity3 = ((Scene) this).mActivity;
                if (activity3 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                iLIZIZ = (int) 0CE7.LIZIZ(50.0f, activity3);
            }
            int i = iLIZIZ2 + iLIZIZ;
            Activity activity4 = ((Scene) this).mActivity;
            if (activity4 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            int iLIZ = 12YC.LIZ(activity4);
            Activity activity5 = ((Scene) this).mActivity;
            if (activity5 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            int iLIZIZ3 = iLIZ + ((int) 0CE7.LIZIZ(50.0f, activity5));
            if (layoutParams == null) {
                layoutParams = new ViewGroup.LayoutParams(i, iLIZIZ3);
            } else {
                layoutParams.width = i;
                layoutParams.height = iLIZIZ3;
            }
            05CD.LIZJ(rootView);
            rootView.setLayoutParams(layoutParams);
            rootView.setSloppyExtra((int) 0CE7.LIZIZ(150.0f, requireSceneContext()));
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131565477, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        if (!this.LLLF.LLJJIJI) {
            this.LLLF.dispose();
        }
        C264950xln c264950xln = this.LLLFF;
        if (c264950xln != null) {
            c264950xln.LIZ();
            c264950xln.LIZ.LJ(null);
            c264950xln.LIZ.LIZ(null);
            c264950xln.LIZ.LJIIJ(null);
        }
        this.LLLFF = null;
        if (this.LLJLIL.LJIIL) {
            LLJJI().Yo1(false);
        }
        ((C265220xmE) this.LLJZIJLIL.getValue()).LJII = null;
        this.LLJJLIIIJLLLLLLLZ.LJJII();
    }

    public final <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, 0FCM<0KjO<A>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, r3, function2);
    }

    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<C247580xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends C249640xN6<? extends A>> r2, 0FCM<0KjO<C249640xN6<A>>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
