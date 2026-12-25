package X;

import Y.ACListenerS119S0100000_40_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.selector.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.ecommerce.base.selector.viewmodel.ChooseMediaState;
import com.ss.android.ugc.aweme.ecommerce.base.selector.viewmodel.ChooseMediaViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS222S0300000_40_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import ux6.AbS673S0100000_40_I1;

/* renamed from: X.1SsY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C337361SsY extends 0JGm implements InterfaceC338001Sta, 04WW {
    public boolean LLJLILLLLZIIL = true;
    public boolean LLJLL = true;
    public ViewPager LLJLLIL;
    public C337381Ssa LLJLLL;
    public C337371SsZ LLJZ;
    public ChooseMediaViewModel LLJZIJLIL;
    public TextView LLL;
    public View LLLF;
    public View LLLFF;
    public TextView LLLFFI;
    public View LLLFZ;
    public TextView LLLI;
    public int LLLII;
    public InterfaceC337401Ssc LLLIIII;
    public LinearLayout LLLIIIIL;
    public View LLLIIIL;
    public 030b LLLIIL;
    public FrameLayout LLLIILIL;

    @Override // X.InterfaceC338001Sta
    public final View LIZLLL() {
        List<TikTokMediaModel> list;
        C337381Ssa c337381Ssa = this.LLJLLL;
        if (c337381Ssa != null && (list = c337381Ssa.LLJJJIL) != null) {
            ViewPager viewPager = this.LLJLLIL;
            03SI.LJJLIIIJ(viewPager != null ? viewPager.getCurrentItem() : -1, list);
        }
        InterfaceC337401Ssc interfaceC337401Ssc = this.LLLIIII;
        if (interfaceC337401Ssc != null) {
            return interfaceC337401Ssc.LIZLLL();
        }
        return null;
    }

    @Override // X.InterfaceC338001Sta
    public final void LJFF(float f) {
        int iMax = Math.max(0, (int) (255 * f));
        ViewPager viewPager = this.LLJLLIL;
        if (viewPager != null) {
            viewPager.setBackgroundColor(Color.argb(iMax, 0, 0, 0));
        }
        if (f != 1.0f) {
            View view = this.LLLF;
            if (view != null) {
                00fM.LJLLILLLL(4, view);
                return;
            }
            return;
        }
        if (this.LLJLL) {
            this.LLJLL = false;
        }
        View view2 = this.LLLF;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        View view3 = this.LLLF;
        if (view3 != null) {
            view3.requestLayout();
        }
    }

    @Override // X.InterfaceC338001Sta
    public final boolean LJIILLIIL() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC338001Sta
    public final void LJJIIZ() {
        this.LLJLILLLLZIIL = false;
    }

    public final void LLJJJJLIIL(List<TikTokMediaModel> list, Function1<? super Boolean, Unit> function1) {
        ViewPager viewPager = this.LLJLLIL;
        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) 03SI.LJJLIIIJ(viewPager != null ? viewPager.getCurrentItem() : -1, list);
        if (tikTokMediaModel == null) {
            return;
        }
        InterfaceC337401Ssc interfaceC337401Ssc = this.LLLIIII;
        if (interfaceC337401Ssc == null || !interfaceC337401Ssc.LJFF()) {
            TextView textView = this.LLLI;
            if (textView != null) {
                00fM.O4(0.5f, textView);
            }
        } else {
            TextView textView2 = this.LLLI;
            if (textView2 != null) {
                00fM.O4(1.0f, textView2);
            }
        }
        C312251Rjr.LIZ(tikTokMediaModel.LJFF(), true, new AwS222S0300000_40_I1(this, (C337361SsY) tikTokMediaModel, (TikTokMediaModel) function1, (Function1<? super Boolean, Unit>) 27));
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

    public final void onActivityCreated(Bundle bundle) {
        Context context;
        TextView textView;
        Context context2;
        Integer numLIZJ;
        Activity activity;
        Window window;
        super/*com.bytedance.scene.Scene*/.onActivityCreated(bundle);
        Activity activityRequireActivity = requireActivity();
        018Y.LIZIZ(this, AFwS232S0000000_40_I1.get$arr$(417));
        018Z.LIZLLL(this, "PreviewRootScene", false, new AwS543S0100000_22_I1(activityRequireActivity, 1005), 2);
        018V.LIZ(this, "PreviewRootScene", AFwS232S0000000_40_I1.get$arr$(418));
        this.LLJLLL = new C337381Ssa(this, this);
        ViewPager viewPagerFindViewById = findViewById(2131402239);
        this.LLJLLIL = viewPagerFindViewById;
        if (viewPagerFindViewById != null) {
            viewPagerFindViewById.setAdapter(this.LLJLLL);
        }
        this.LLJZIJLIL = 0xvq.LIZJ(this).LIZ(ChooseMediaViewModel.class);
        int iIntValue = -16777216;
        if (getSceneContext() != null && (activity = ((Scene) this).mActivity) != null && (window = activity.getWindow()) != null) {
            Integer numLIZJ2 = 04Ct.LIZJ(2131099767, requireSceneContext());
            window.setNavigationBarColor(numLIZJ2 != null ? numLIZJ2.intValue() : -16777216);
        }
        this.LLLF = findViewById(2131387515);
        this.LLLFF = findViewById(2131365316);
        this.LLL = (TextView) findViewById(2131392702);
        this.LLLFFI = (TextView) findViewById(2131376761);
        TuxIconView tuxIconViewFindViewById = findViewById(2131383469);
        if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, new ACListenerS119S0100000_40_I1(this, 260));
        }
        View viewFindViewById = findViewById(2131391546);
        this.LLLFZ = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(new AbS673S0100000_40_I1(this, 15), viewFindViewById);
        }
        this.LLLI = (TextView) findViewById(2131383577);
        this.LLLIIIIL = (LinearLayout) ((Scene) this).mView.findViewById(2131401828);
        this.LLLIIIL = ((Scene) this).mView.findViewById(2131387477);
        030b r1 = ((Scene) this).mView.findViewById(2131401821);
        this.LLLIIL = r1;
        if (r1 != null) {
            r1.setScaleType(ImageView.ScaleType.CENTER_CROP);
        }
        this.LLLIILIL = (FrameLayout) ((Scene) this).mView.findViewById(2131370014);
        LinearLayout linearLayout = this.LLLIIIIL;
        if (linearLayout != null) {
            Context context3 = linearLayout.getContext();
            if (context3 != null && (numLIZJ = 04Ct.LIZJ(2131099769, context3)) != null) {
                iIntValue = numLIZJ.intValue();
            }
            linearLayout.setBackgroundColor(iIntValue);
        }
        View view = this.LLLIIIL;
        if (view != null && (context2 = view.getContext()) != null) {
            08hw r12 = new 08hw();
            r12.LJFF = 2131100606;
            r12.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2)));
            r12.LIZJ = Float.valueOf(04BV.LIZIZ(6));
            Drawable drawableLIZ = r12.LIZ(context2);
            View view2 = this.LLLIIIL;
            if (view2 != null) {
                view2.setBackground(drawableLIZ);
            }
        }
        ((Scene) this).mView.findViewById(2131370012);
        TextView textView2 = this.LLLI;
        if (textView2 != null && (context = textView2.getContext()) != null && (textView = this.LLLI) != null) {
            08hw r13 = new 08hw();
            r13.LIZIZ = 2131100606;
            r13.LIZJ = Float.valueOf(04BV.LIZIZ(10));
            textView.setBackground(r13.LIZ(context));
        }
        TextView textView3 = this.LLLI;
        if (textView3 != null) {
            00fM.W7(textView3, new ACListenerS119S0100000_40_I1(this, 261));
        }
        C337371SsZ c337371SsZ = new C337371SsZ(this);
        this.LLJZ = c337371SsZ;
        ViewPager viewPager = this.LLJLLIL;
        if (viewPager != null) {
            viewPager.addOnPageChangeListener(c337371SsZ);
        }
        ChooseMediaViewModel chooseMediaViewModel = this.LLJZIJLIL;
        if (chooseMediaViewModel != null) {
            BaseJediViewModel.xb3(chooseMediaViewModel, this, new 02zt() { // from class: X.1Ssb
                public final Object get(Object obj) {
                    return ((ChooseMediaState) obj).getMediaListState();
                }
            }, new AwS561S0100000_40_I1(this, 813));
        }
        ChooseMediaViewModel chooseMediaViewModel2 = this.LLJZIJLIL;
        if (chooseMediaViewModel2 != null) {
            chooseMediaViewModel2.yb3(this, 0NX0.LL, new 0FCM(), new AwS561S0100000_40_I1(this, 814));
        }
        06Ji.LIZIZ(this).LLJJIJI(this, new C348721TPy(this, 16));
    }

    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    /* renamed from: onCreateView, reason: collision with other method in class */
    public final ViewGroup m37onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131560197, layoutInflater, viewGroup, false);
    }

    @Override // X.InterfaceC338001Sta
    public final void onExit() {
        0JGm r1;
        0JGm r12 = ((Scene) this).mParentScene;
        if (!(r12 instanceof NavigationScene)) {
            if (!(r12 instanceof 0JGm) || (r1 = r12) == null) {
                return;
            }
            r1.remove(this);
            return;
        }
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
        if (navigationSceneLIZ != null) {
            0JqI r13 = new 0JqI();
            r13.LIZ = new 04f5();
            navigationSceneLIZ.LLLLILI(r13.LIZ());
        }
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
