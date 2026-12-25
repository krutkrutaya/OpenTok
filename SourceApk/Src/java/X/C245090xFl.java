package X;

import Y.ACListenerS105S0100000_26_I1;
import Y.AObjectS216S0100000_26_I1;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.ui_component.UiState;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.optionlist.OptionPanelState;
import com.ss.android.ugc.gamora.recorder.sticker.optionlist.OptionSceneViewModel;
import com.ss.android.ugc.gamora.recorder.sticker.optionlist.panel.OptionCategoryPanelFragment;
import com.ss.android.ugc.gamora.recorder.sticker.optionlist.panel.OptionCategoryPanelViewModel;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS205S0000000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.AwS608S0100000_26_I1;

/* renamed from: X.0xFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245090xFl extends Scene implements 0N4m, 0RqB, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public final 1SgD LLJJL;
    public final w0 LLJL;
    public final ShortVideoContext LLJLIL;
    public C241660xAE LLJLILLLLZIIL;
    public BottomSheetBehavior<View> LLJLL;
    public 07vW LLJLLIL;
    public Effect LLJLLL;
    public 035B LLJZ;
    public TuxTextView LLJZIJLIL;
    public WeakReference<OptionCategoryPanelFragment> LLL;
    public InterfaceC245130xFp LLLF;
    public final 0ykD LLLFF;
    public final 0ykD LLLFFI;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS398S0200000_26_I1((Scene) this, (039i) 02zz.LIZ(OptionSceneViewModel.class), 116));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1011));

    static {
        02zt r3 = new 02zt(C245090xFl.class, "slideSlipBottomStickerComponent", "getSlideSlipBottomStickerComponent()Lcom/ss/android/ugc/slideslip/SlideSlipEffectApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C245090xFl.class, "lazyControlProgressConfig", "getLazyControlProgressConfig()Lcom/ss/android/ugc/aweme/property/LazyLoadControlProgressComponentConfig;", 0);
        r4.getClass();
        LLLI = new 02zm[]{r3, r32};
    }

    public C245090xFl(1SgD r4) {
        this.LLJJL = r4;
        this.LLJL = (w0) r4.LJIIL((String) null, w0.class);
        this.LLJLIL = (ShortVideoContext) r4.LJII(ShortVideoContext.class, (String) null);
        this.LLLFF = 0zd3.LIZIZ(r4, 0PSm.class, (String) null);
        this.LLLFFI = 0zd3.LIZIZ(r4, C236570x21.class, "lazyControlProgressConfig");
    }

    public final void LLJJ(BottomSheetBehavior<View> bottomSheetBehavior) {
        String str;
        Effect effect;
        String str2;
        OptionCategoryPanelFragment optionCategoryPanelFragment;
        List<C212420wP4> listDd;
        Effect effect2 = this.LLJLLL;
        if (effect2 != null && C227880wo0.LJ(effect2)) {
            LLJJI().Fb3();
            effect2 = LLJJI().LLJJJJJIL;
            effect = this.LLJLLL;
            w0 w0Var = this.LLJL;
            str2 = (w0Var == null || (listDd = w0Var.dd()) == null || !(listDd.isEmpty() ^ true)) ? null : ((C212420wP4) ListProtector.get(listDd, 0)).LIZ;
            str = "mix_other_effects";
        } else {
            str = "prop_click";
            effect = null;
            str2 = null;
        }
        0AG4 r8 = new 0AG4();
        r8.LJ("enter_from", str);
        r8.LJ("enter_method", "click");
        Effect effect3 = this.LLJLLL;
        r8.LJFF("is_stackable", effect3 != null && C227880wo0.LJ(effect3));
        Effect effect4 = this.LLJLLL;
        r8.LJ("entry_effect_identifier", effect4 != null ? effect4.getName() : null);
        C227510wnP.LJ("click_mix_other_effects", r8.LIZ);
        C241660xAE c241660xAE = this.LLJLILLLLZIIL;
        if (c241660xAE != null) {
            c241660xAE.show();
        }
        if (!C256560xYG.LJIIJ(this.LLJLIL)) {
            if (C236580x22.LIZ((C236570x21) this.LLLFFI.getValue(this, LLLI[1]))) {
                ((01yJ) this.LLJJL.LJII(01yJ.class, (String) null)).rp(InterfaceC250290xO9.class, new AwS205S0000000_26_I1(20));
            } else {
                InterfaceC250590xOd interfaceC250590xOd = (InterfaceC250590xOd) getDiContainer().LJIIL((String) null, InterfaceC250290xO9.class);
                if (interfaceC250590xOd != null) {
                    interfaceC250590xOd.mn(false);
                }
            }
        }
        if (effect2 != null) {
            FragmentManager supportFragmentManager = requireActivity().getSupportFragmentManager();
            07vW r1 = this.LLJLLIL;
            if (r1 != null) {
                r1.bA(this);
                r1.ur((0QIq) this.LLLFZ.getValue());
            }
            WeakReference<OptionCategoryPanelFragment> weakReference = this.LLL;
            if (weakReference == null || (optionCategoryPanelFragment = weakReference.get()) == null) {
                OptionCategoryPanelFragment optionCategoryPanelFragment2 = new OptionCategoryPanelFragment(this.LLJL, this.LLJLIL);
                Bundle bundle = new Bundle();
                00fM.LJJIJL(bundle, "panel_effect", effect2);
                00fM.LJJIJL(bundle, "stackable_effect", effect);
                00fM.LJJIL("selected_image_path", str2, bundle);
                optionCategoryPanelFragment2.setArguments(bundle);
                optionCategoryPanelFragment2.LLJL = new AwS367S0200000_26_I1(this, optionCategoryPanelFragment2, 264);
                00H0 r2 = supportFragmentManager.LJIIJ();
                r2.LJIJI(2131384276, optionCategoryPanelFragment2, "OptionListScene");
                r2.LJIIJ();
                this.LLL = new WeakReference<>(optionCategoryPanelFragment2);
            } else {
                OptionCategoryPanelViewModel optionCategoryPanelViewModel = optionCategoryPanelFragment.LLJJJJ;
                (optionCategoryPanelViewModel != null ? optionCategoryPanelViewModel : null).La3();
            }
        }
        C241660xAE c241660xAE2 = this.LLJLILLLLZIIL;
        if (c241660xAE2 != null) {
            c241660xAE2.LLJJ(8);
        }
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.setState(3);
        }
    }

    public final OptionSceneViewModel LLJJI() {
        return (OptionSceneViewModel) this.LLJJLIIIJLLLLLLLZ.getValue();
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

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131565561, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        035B r1 = this.LLJZ;
        if (r1 != null) {
            00fM.z1(r1, 8);
        }
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        InterfaceC245130xFp interfaceC245130xFp = this.LLLF;
        if (interfaceC245130xFp == null) {
            return false;
        }
        interfaceC245130xFp.LIZJ(this.LLJLL, this.LLJZ);
        return false;
    }

    public final void onResume() {
        WeakReference<OptionCategoryPanelFragment> weakReference;
        OptionCategoryPanelFragment optionCategoryPanelFragment;
        super.onResume();
        Effect effect = this.LLJLLL;
        if (effect == null || !C227880wo0.LIZLLL(effect) || (weakReference = this.LLL) == null || (optionCategoryPanelFragment = weakReference.get()) == null) {
            return;
        }
        OptionCategoryPanelViewModel optionCategoryPanelViewModel = optionCategoryPanelFragment.LLJJJJ;
        if (optionCategoryPanelViewModel == null) {
            optionCategoryPanelViewModel = null;
        }
        Iterator it2 = ((ArrayList) optionCategoryPanelViewModel.LLJJJ.LJFF).iterator();
        while (it2.hasNext()) {
            C248640xLU c248640xLU = (C248640xLU) it2.next();
            for (C248540xLK c248540xLK : c248640xLU.LJ) {
                if (c248540xLK.LJFF != null && c248540xLK.LJIIJ) {
                    int i = -1;
                    optionCategoryPanelViewModel.LLJJJ.LIZ(new C248460xLC(c248640xLU.LIZ, i, "", i, c248540xLK), null, false);
                }
            }
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        0JGm r1;
        C241660xAE c241660xAE;
        super.onViewCreated(view, bundle);
        0JGm r12 = ((Scene) this).mParentScene;
        035B r3 = null;
        if ((r12 instanceof 0JGm) && (r1 = r12) != null && (c241660xAE = (C241660xAE) r1.findSceneByTag("RecordStickerPanelScene")) != null) {
            c241660xAE.LLJLIL = new AwS547S0100000_26_I1(this, 831);
            this.LLJLILLLLZIIL = c241660xAE;
        }
        this.LLJLLIL = C254030xUB.LIZ(this);
        View viewFindViewById = findViewById(2131379436);
        if (viewFindViewById != null) {
            BottomSheetBehavior<View> bottomSheetBehaviorFrom = BottomSheetBehavior.from(viewFindViewById);
            this.LLJLL = bottomSheetBehaviorFrom;
            if (bottomSheetBehaviorFrom != null) {
                bottomSheetBehaviorFrom.setHideable(true);
            }
            BottomSheetBehavior<View> bottomSheetBehavior = this.LLJLL;
            if (bottomSheetBehavior != null) {
                bottomSheetBehavior.setPeekHeight(05Bb.LIZJ(04BV.LIZIZ(272)));
            }
            BottomSheetBehavior<View> bottomSheetBehavior2 = this.LLJLL;
            if (bottomSheetBehavior2 != null) {
                bottomSheetBehavior2.setBottomSheetCallback(new 0OeC() { // from class: X.0xFq
                    public final void LIZJ(View view2, float f) {
                    }

                    public final void LIZLLL(int i, View view2) {
                        if (i == 3) {
                            this.LIZ.LLJJI().Gb3(true);
                        } else if (i == 5) {
                            this.LIZ.LLJJI().Gb3(false);
                        }
                    }
                });
            }
        }
        this.LLJZIJLIL = findViewById(2131384684);
        035B r2 = (035B) findViewById(2131384288);
        if (r2 != null) {
            00fM.cb(r2, new ACListenerS105S0100000_26_I1(this, 81));
            r3 = r2;
        }
        this.LLJZ = r3;
        LLJJI().LLJJL.LIZ(this, new AObjectS216S0100000_26_I1(this, 713));
        0LLy.LJIIIZ(this, LLJJI(), new 02zt() { // from class: X.0xC4
            public final Object get(Object obj) {
                return ((UiState) obj).getUi();
            }
        }, new 02zt() { // from class: X.0xC2
            public final Object get(Object obj) {
                return ((OptionPanelState) obj).getEffect();
            }
        }, new AwS608S0100000_26_I1(this, 23));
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
