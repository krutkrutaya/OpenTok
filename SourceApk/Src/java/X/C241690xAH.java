package X;

import Y.ACListenerS105S0100000_26_I1;
import Y.AObjectS216S0100000_26_I1;
import Y.ATListenerS392S0100000_26_I1;
import android.content.Intent;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoPanelState;
import com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoViewModel;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tools.view.widget.ViewPagerBottomSheetBehavior;
import cvp.b0;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;
import kotlin.jvm.internal.AwS608S0100000_26_I1;

/* renamed from: X.0xAH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C241690xAH extends Scene implements 0N4m, 0NAY, 0RqB, 0QIq {
    public final 1SgD LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS398S0200000_26_I1((Scene) this, (039i) 02zz.LIZ(EffectInfoViewModel.class), 39));
    public final 02zH LLJL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 349));
    public final InterfaceC236100x1G LLJLIL;
    public final InterfaceC241680xAG LLJLILLLLZIIL;
    public C236290x1Z LLJLL;
    public ViewPagerBottomSheetBehavior<View> LLJLLIL;
    public final b0 LLJLLL;

    public C241690xAH(1SgD r4) {
        this.LLJJL = r4;
        this.LLJLIL = (InterfaceC236100x1G) r4.LJIIL((String) null, InterfaceC236100x1G.class);
        this.LLJLILLLLZIIL = (InterfaceC241680xAG) r4.LJIIL((String) null, InterfaceC241680xAG.class);
        this.LLJLLL = (b0) r4.LJIIL((String) null, b0.class);
    }

    public final EffectInfoViewModel LLJJ() {
        return (EffectInfoViewModel) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void LLJJI(Effect effect) {
        UrlModel iconUrl;
        ConstraintLayout constraintLayoutFindViewById = findViewById(2131379354);
        if (constraintLayoutFindViewById != null) {
            00fM.LJZ(8, constraintLayoutFindViewById);
        }
        ConstraintLayout constraintLayoutFindViewById2 = findViewById(2131379216);
        if (constraintLayoutFindViewById2 != null) {
            00fM.LJZ(0, constraintLayoutFindViewById2);
        }
        ConstraintLayout constraintLayoutFindViewById3 = findViewById(2131379214);
        if (constraintLayoutFindViewById3 != null) {
            00fM.LJZ(0, constraintLayoutFindViewById3);
        }
        TextView textView = (TextView) findViewById(2131379338);
        ImageUrlModel imageUrlModel = null;
        if (textView != null) {
            textView.setText(effect != null ? effect.getName() : null);
        }
        SmartImageView smartImageViewFindViewById = findViewById(2131379337);
        if (smartImageViewFindViewById != null) {
            00fM.LLF(0, smartImageViewFindViewById);
            if (effect != null && (iconUrl = effect.getIconUrl()) != null) {
                imageUrlModel = new ImageUrlModel(iconUrl.getUri(), iconUrl.getUrlList());
            }
            0961 r3 = 09SS.LJII(imageUrlModel);
            r3.LJIJJLI = smartImageViewFindViewById.getResources().getDrawable(2130969399, smartImageViewFindViewById.getContext().getTheme());
            r3.LJJIFFI(smartImageViewFindViewById);
            r3.LJIIJ(new 068z() { // from class: X.0x1b
                public final void Db(Uri uri, View view, 0BUC r32, Animatable animatable) {
                }

                public final void Id(Uri uri, View view, Throwable th) {
                    this.LL.LLJJ().zb3(C236160x1M.LIZ);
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
    }

    public final void LLJJIII(boolean z, boolean z2) {
        if (!z2) {
            ConstraintLayout constraintLayoutFindViewById = findViewById(2131379357);
            if (constraintLayoutFindViewById != null) {
                00fM.LJZ(8, constraintLayoutFindViewById);
                return;
            }
            return;
        }
        Pair pair = z ? new Pair(2131100140, 2131825534) : new Pair(2131100671, 2131825525);
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        Integer numLIZ = 04Ct.LIZ(iIntValue, requireSceneContext());
        if (numLIZ != null) {
            int iIntValue3 = numLIZ.intValue();
            TuxIconView tuxIconViewFindViewById = findViewById(2131379358);
            if (tuxIconViewFindViewById != null) {
                tuxIconViewFindViewById.setTintColor(iIntValue3);
            }
        }
        TextView textView = (TextView) findViewById(2131379359);
        if (textView != null) {
            textView.setText(requireSceneContext().getString(iIntValue2));
        }
        ConstraintLayout constraintLayoutFindViewById2 = findViewById(2131379357);
        if (constraintLayoutFindViewById2 != null) {
            00fM.LJZ(0, constraintLayoutFindViewById2);
        }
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

    public final boolean onActivityResult(int i, int i2, Intent intent) {
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131565523, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        C236290x1Z c236290x1Z = this.LLJLL;
        if (c236290x1Z != null) {
            C208100r4c.LJ(c236290x1Z);
            this.LLJLL = null;
        }
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i != 4) {
            return false;
        }
        LLJJ().zb3(C236200x1Q.LIZ);
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [X.0r4e, X.0x1Z] */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        ViewPagerBottomSheetBehavior<View> viewPagerBottomSheetBehaviorFrom = ViewPagerBottomSheetBehavior.from(findViewById(2131370179));
        viewPagerBottomSheetBehaviorFrom.setPeekHeight(05Bb.LIZJ(04BV.LIZIZ(390)));
        viewPagerBottomSheetBehaviorFrom.setHideable(true);
        viewPagerBottomSheetBehaviorFrom.setBottomSheetCallback(new 1SsX() { // from class: X.0xAC
            public final void LIZIZ(View view2, float f) {
            }

            public final void LIZJ(int i, View view2) {
                InterfaceC241680xAG interfaceC241680xAG;
                0JGm r1;
                if (i == 5) {
                    C241690xAH c241690xAH = this.LIZ;
                    0JGm r12 = ((Scene) c241690xAH).mParentScene;
                    if ((r12 instanceof 0JGm) && (r1 = r12) != null) {
                        r1.hide(c241690xAH);
                    }
                    if (04Lo.LIZ().getAccountService().isChildrenMode() && (interfaceC241680xAG = c241690xAH.LLJLILLLLZIIL) != null) {
                        interfaceC241680xAG.nJ2(true);
                    }
                    07vW r0 = C254030xUB.LIZ(c241690xAH);
                    if (r0 != null) {
                        r0.DB(c241690xAH);
                        r0.rD(c241690xAH);
                    }
                }
            }
        });
        this.LLJLLIL = viewPagerBottomSheetBehaviorFrom;
        View viewFindViewById = findViewById(2131379583);
        if (viewFindViewById != null) {
            viewFindViewById.setOnTouchListener(new ATListenerS392S0100000_26_I1(this, 1));
        }
        View viewFindViewById2 = findViewById(2131379357);
        if (viewFindViewById2 != null) {
            00fM.L7(new ACListenerS105S0100000_26_I1(this, 23), viewFindViewById2);
        }
        View viewFindViewById3 = findViewById(2131379329);
        if (viewFindViewById3 != null) {
            00fM.L7(new ACListenerS105S0100000_26_I1(this, 24), viewFindViewById3);
        }
        View viewFindViewById4 = findViewById(2131379480);
        if (viewFindViewById4 != null) {
            00fM.L7(new ACListenerS105S0100000_26_I1(this, 25), viewFindViewById4);
        }
        View viewFindViewById5 = findViewById(2131379252);
        if (viewFindViewById5 != null) {
            00fM.L7(new ACListenerS105S0100000_26_I1(this, 26), viewFindViewById5);
        }
        TuxTextView tuxTextViewFindViewById = findViewById(2131379335);
        if (tuxTextViewFindViewById != null) {
            00fM.q9(tuxTextViewFindViewById, new ACListenerS105S0100000_26_I1(this, 27));
        }
        ConstraintLayout constraintLayoutFindViewById = findViewById(2131379354);
        if (constraintLayoutFindViewById != null) {
            00fM.b8(constraintLayoutFindViewById, new ACListenerS105S0100000_26_I1(this, 28));
        }
        C208100r4c.LIZJ(requireSceneContext());
        ?? r0 = new InterfaceC208120r4e() { // from class: X.0x1Z
            public boolean LIZ = true;

            @Override // X.InterfaceC208120r4e
            public final void LIZ() {
                this.LIZ = false;
            }

            @Override // X.InterfaceC208120r4e
            public final void LIZIZ() {
                if (this.LIZ) {
                    return;
                }
                this.LIZIZ.LLJJ().zb3(C236180x1O.LIZ);
                this.LIZ = true;
            }
        };
        this.LLJLL = r0;
        C208100r4c.LIZLLL(r0);
        EffectInfoViewModel effectInfoViewModelLLJJ = LLJJ();
        0LLy.LJII(this, effectInfoViewModelLLJJ, new 02zt() { // from class: X.0xAI
            public final Object get(Object obj) {
                return ((EffectInfoPanelState) obj).getEffect();
            }
        }, new AwS578S0100000_26_I1(this, 21));
        0LLy.LJII(this, effectInfoViewModelLLJJ, new 02zt() { // from class: X.0xAN
            public final Object get(Object obj) {
                return ((EffectInfoPanelState) obj).getCreatorName();
            }
        }, new AwS578S0100000_26_I1(this, 22));
        0LLy.LJIIIZ(this, effectInfoViewModelLLJJ, new 02zt() { // from class: X.0xAK
            public final Object get(Object obj) {
                return Boolean.valueOf(((EffectInfoPanelState) obj).isFavorite());
            }
        }, new 02zt() { // from class: X.0xAL
            public final Object get(Object obj) {
                return Boolean.valueOf(((EffectInfoPanelState) obj).isFavoriteVisible());
            }
        }, new AwS608S0100000_26_I1(this, 2));
        ConstraintLayout constraintLayoutFindViewById2 = findViewById(2131389001);
        if (constraintLayoutFindViewById2 != null) {
            00fM.LJZ(0, constraintLayoutFindViewById2);
        }
        C241740xAM c241740xAM = new 02zt() { // from class: X.0xAM
            public final Object get(Object obj) {
                return Boolean.valueOf(((EffectInfoPanelState) obj).isDiscoverVisible());
            }
        };
        0FCM r2 = new 0FCM();
        r2.LIZLLL = false;
        r2.LIZJ = true;
        0LLy.LIZJ(this, effectInfoViewModelLLJJ, c241740xAM, r2, new AwS578S0100000_26_I1(this, 23));
        C241710xAJ c241710xAJ = new 02zt() { // from class: X.0xAJ
            public final Object get(Object obj) {
                return Boolean.valueOf(((EffectInfoPanelState) obj).isReportAndBlockVisible());
            }
        };
        0FCM r22 = new 0FCM();
        r22.LIZLLL = false;
        r22.LIZJ = true;
        0LLy.LIZJ(this, effectInfoViewModelLLJJ, c241710xAJ, r22, new AwS578S0100000_26_I1(this, 20));
        effectInfoViewModelLLJJ.LLJLLL.LIZ(effectInfoViewModelLLJJ, new AObjectS216S0100000_26_I1(this, 292));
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
