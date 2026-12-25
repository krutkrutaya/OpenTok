package X;

import Y.ACListenerS105S0100000_26_I1;
import Y.ARunnableS25S0101000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import android.widget.RadioGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContextViewModel;
import com.ss.android.ugc.aweme.shortvideo.countdown.CountdownState;
import com.ss.android.ugc.aweme.shortvideo.countdown.CountdownViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS106S0101000_26_I1;
import kotlin.jvm.internal.AwS208S0300000_26_I1;
import kotlin.jvm.internal.AwS35S0102000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;

/* renamed from: X.0xpI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267120xpI extends Scene implements 0EWx {
    public static final /* synthetic */ int LLLIIL = 0;
    public View LLJJL;
    public AbstractC267150xpL LLJJLIIIJLLLLLLLZ;
    public InterfaceC267190xpP LLJL;
    public InterfaceC267200xpQ LLJLIL;
    public TextView LLJLILLLLZIIL;
    public TextView LLJLL;
    public TextView LLJLLIL;
    public TextView LLJLLL;
    public SafeHandler LLJZ;
    public final CountdownViewModel LLJZIJLIL;
    public int LLL;
    public boolean LLLF;
    public ViewGroup LLLFF;
    public TextView LLLFFI;
    public LinearLayout LLLFZ;
    public TextView LLLI;
    public TextView LLLII;
    public View LLLIIII;
    public 14fQ LLLIIIIL;
    public InterfaceC264420xkw LLLIIIL;

    public C267120xpI(CountdownState countdownState) {
        this.LLJZIJLIL = new CountdownViewModel(countdownState);
    }

    public final void LLJJ(TextView textView) {
        RadioGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = textView.getLayoutParams();
        if (!(layoutParams2 instanceof RadioGroup.LayoutParams) || (layoutParams = (RadioGroup.LayoutParams) layoutParams2) == null) {
            return;
        }
        layoutParams.width = (int) 060E.LIZJ(32.0f, ((Scene) this).mActivity);
        00fM.g6(textView, layoutParams);
    }

    public final float LLJJI(float f) {
        AbstractC267150xpL abstractC267150xpL = this.LLJJLIIIJLLLLLLLZ;
        if (abstractC267150xpL == null) {
            abstractC267150xpL = null;
        }
        return Math.min(1.0f, ((abstractC267150xpL.getMeasuredWidth() - f) - (this.LLJLL != null ? r0 : null).getMeasuredWidth()) / 100.0f);
    }

    public final void LLJJIII(int i) {
        TextView textView = this.LLLI;
        if (textView == null) {
            textView = null;
        }
        textView.setSelected(i == 3);
        TextView textView2 = this.LLLII;
        (textView2 != null ? textView2 : null).setSelected(i == 10);
    }

    public final ShortVideoContext LLJJIJI() {
        return ((ShortVideoContextViewModel) C269230xsh.LJIIIIZZ(this, null, null, 6).get(ShortVideoContextViewModel.class)).LL;
    }

    public final void LLJJIJIIJIL(int i) {
        Context contextLIZ = C265320xmO.LIZ(this);
        if (contextLIZ == null) {
            return;
        }
        this.LLL = i;
        Handler handler = this.LLJZ;
        if (handler == null) {
            handler = null;
        }
        handler.post(new ARunnableS25S0101000_26_I1(i, this, 2));
        new 0Bs0(contextLIZ).LIZJ().edit().putInt("count_down_mode", i).apply();
        InterfaceC264420xkw interfaceC264420xkw = this.LLLIIIL;
        if (interfaceC264420xkw != null) {
            interfaceC264420xkw.onSwitch(i);
        }
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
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

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.LLJZ = new SafeHandler(this);
        this.LLJZIJLIL.Ya3(AFwS206S0000000_26_I1.get$arr$(55));
        final View viewXe = 00fM.xe(2131562084, layoutInflater, viewGroup, false);
        viewXe.setMinimumWidth(100000);
        this.LLJJLIIIJLLLLLLLZ = (AbstractC267150xpL) viewXe.findViewById(2131402644);
        this.LLJJL = viewXe.findViewById(2131402645);
        this.LLJLILLLLZIIL = (TextView) viewXe.findViewById(2131396372);
        this.LLJLL = (TextView) viewXe.findViewById(2131396226);
        this.LLJLLIL = (TextView) viewXe.findViewById(2131396350);
        this.LLJLLL = (TextView) viewXe.findViewById(2131393821);
        this.LLLFF = (ViewGroup) viewXe.findViewById(2131396781);
        this.LLLFFI = (TextView) viewXe.findViewById(2131396206);
        this.LLLIIII = viewXe.findViewById(2131369048);
        if (C239000x5w.LIZ()) {
            float fLIZIZ = 04BV.LIZIZ(26);
            View view = this.LLLIIII;
            if (view == null) {
                view = null;
            }
            RadiusLayout radiusLayout = view instanceof RadiusLayout ? (RadiusLayout) view : null;
            if (radiusLayout != null) {
                RadiusLayout.LIZ(radiusLayout, fLIZIZ, fLIZIZ, 0.0f, 0.0f);
            }
            View view2 = this.LLLIIII;
            if (view2 == null) {
                view2 = null;
            }
            GradientDrawable gradientDrawable = new GradientDrawable();
            View view3 = this.LLLIIII;
            if (view3 == null) {
                view3 = null;
            }
            Integer numLIZJ = 04Ct.LIZJ(2131100571, view3.getContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 1073741824;
            View view4 = this.LLLIIII;
            if (view4 == null) {
                view4 = null;
            }
            Integer numLIZJ2 = 04Ct.LIZJ(2131100651, view4.getContext());
            gradientDrawable.setColor(00eu.LJIIJ(iIntValue, numLIZJ2 != null ? numLIZJ2.intValue() : -16777216));
            gradientDrawable.setCornerRadii(new float[]{fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ, 0.0f, 0.0f, 0.0f, 0.0f});
            view2.setBackground(gradientDrawable);
            ViewGroup viewGroup2 = this.LLLFF;
            if (viewGroup2 == null) {
                viewGroup2 = null;
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewGroup2.getLayoutParams();
            marginLayoutParams.topMargin = (int) 04BV.LIZIZ(8);
            00fM.V5(marginLayoutParams, viewGroup2);
        }
        this.LLLFZ = (LinearLayout) viewXe.findViewById(2131390118);
        this.LLLI = (TextView) viewXe.findViewById(2131388977);
        this.LLLII = (TextView) viewXe.findViewById(2131388976);
        098M r2 = new 098M();
        r2.LIZ(82);
        TextView textView = this.LLLI;
        if (textView == null) {
            textView = null;
        }
        textView.getPaint().setTypeface(r2.getTypeface());
        TextView textView2 = this.LLLII;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.getPaint().setTypeface(r2.getTypeface());
        if (0NvF.LIZIZ(C265320xmO.LIZ(this))) {
            TextView textView3 = this.LLLI;
            if (textView3 == null) {
                textView3 = null;
            }
            textView3.setBackgroundResource(2130969439);
            TextView textView4 = this.LLLII;
            if (textView4 == null) {
                textView4 = null;
            }
            textView4.setBackgroundResource(2130969433);
        }
        TextView textView5 = this.LLLI;
        if (textView5 == null) {
            textView5 = null;
        }
        00fM.W7(textView5, new ACListenerS105S0100000_26_I1(this, 13));
        TextView textView6 = this.LLLII;
        if (textView6 == null) {
            textView6 = null;
        }
        00fM.W7(textView6, new ACListenerS105S0100000_26_I1(this, 14));
        int i = new 0Bs0(requireActivity()).LIZJ().getInt("count_down_mode", 3);
        this.LLL = i;
        LLJJIII(i);
        TextView textView7 = this.LLJLLL;
        if (textView7 == null) {
            textView7 = null;
        }
        08hw r6 = new 08hw();
        r6.LIZIZ = 2131100606;
        r6.LIZJ = Float.valueOf(04BV.LIZIZ(Integer.valueOf(C239000x5w.LIZ() ? 200 : 10)));
        TextView textView8 = this.LLJLLL;
        if (textView8 == null) {
            textView8 = null;
        }
        Context context = textView8.getContext();
        TextView textView9 = this.LLJLLL;
        if (textView9 == null) {
            textView9 = null;
        }
        textView7.setBackground(r6.LIZ(04Ae.LJFF(context, textView9.getContext().getTheme())));
        TextView textView10 = this.LLJLLL;
        if (textView10 == null) {
            textView10 = null;
        }
        00fM.W7(textView10, new ACListenerS105S0100000_26_I1(this, 15));
        View viewFindViewById = viewXe.findViewById(2131369055);
        if (C258080xai.LIZ()) {
            00fM.LJLLILLLL(8, viewFindViewById);
        } else {
            00fM.L7(new ACListenerS105S0100000_26_I1(this, 16), viewFindViewById);
        }
        final View view5 = this.LLLIIII;
        if (view5 == null) {
            view5 = null;
        }
        0LLy.LJIILIIL(this, this.LLJZIJLIL, new AwS578S0100000_26_I1(this, 10));
        AbstractC267150xpL abstractC267150xpL = this.LLJJLIIIJLLLLLLLZ;
        if (abstractC267150xpL == null) {
            abstractC267150xpL = null;
        }
        abstractC267150xpL.setOnProgressChangeListener(new InterfaceC267270xpX() { // from class: X.0xpM
            @Override // X.InterfaceC267270xpX
            public final void LIZ(int i2) {
                C267120xpI c267120xpI = this.LIZ;
                c267120xpI.withState(c267120xpI.LLJZIJLIL, new AwS106S0101000_26_I1(c267120xpI, i2, 0));
            }

            @Override // X.InterfaceC267270xpX
            public final void LIZIZ(int i2, int i3) {
                C267120xpI c267120xpI = this.LIZ;
                c267120xpI.withState(c267120xpI.LLJZIJLIL, new AwS35S0102000_26_I1(c267120xpI, i2, i3, 0));
            }
        });
        TextView textView11 = this.LLJLILLLLZIIL;
        (textView11 != null ? textView11 : null).setText("0s");
        0LLy.LJII(this, this.LLJZIJLIL, new 02zt() { // from class: X.0xpN
            public final Object get(Object obj) {
                return Long.valueOf(((CountdownState) obj).getMaxDuration());
            }
        }, new AwS578S0100000_26_I1(this, 11));
        00fM.w3(viewXe.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0xpK
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                C267120xpI c267120xpI = this.LL;
                c267120xpI.withState(c267120xpI.LLJZIJLIL, new AwS208S0300000_26_I1(c267120xpI, viewXe, this, 10));
                boolean zLIZ = 0nes.LIZ();
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view5, "translationY", r3.getMeasuredHeight(), 0.0f);
                objectAnimatorOfFloat.setInterpolator(zLIZ ? new C0yKK() : new C0yK4());
                objectAnimatorOfFloat.setDuration(zLIZ ? 280L : 490L);
                00fM.te(objectAnimatorOfFloat);
            }
        });
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        InterfaceC267190xpP interfaceC267190xpP = this.LLJL;
        if (interfaceC267190xpP != null) {
            interfaceC267190xpP.LJJI();
        }
        InterfaceC267200xpQ interfaceC267200xpQ = this.LLJLIL;
        if (interfaceC267200xpQ != null) {
            interfaceC267200xpQ.onDismiss();
        }
    }

    public final void onResume() {
        super.onResume();
        ViewGroup viewGroup = this.LLLFF;
        if (viewGroup == null) {
            viewGroup = null;
        }
        HandlerHook.viewPost(viewGroup, new ARunnableS75S0100000_26_I1(this, 32));
    }

    public final void onStop() {
        super.onStop();
        14fQ r0 = this.LLLIIIIL;
        if (r0 != null) {
            r0.LIZ();
        }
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

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
