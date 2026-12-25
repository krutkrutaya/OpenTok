package X;

import Y.ACListenerS105S0100000_26_I1;
import Y.AObjectS214S0100000_22_I1;
import Y.AObjectS216S0100000_26_I1;
import Y.AObjectS90S0110000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import android.animation.Animator;
import android.content.Context;
import android.graphics.Typeface;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContextViewModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import java.util.Arrays;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* renamed from: X.0xod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C266710xod extends Scene implements 0N4m {
    public final C253780xTm LLJJL;
    public final 01eO<Boolean> LLJJLIIIJLLLLLLLZ;
    public final InterfaceC224330wiH LLJL;
    public final ShortVideoContext LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final boolean LLJLL;
    public C255270xWB LLJLLL;
    public 06FY LLJZ;
    public ShortVideoContextViewModel LLJZIJLIL;
    public TuxIconView LLL;
    public TuxIconView LLLF;
    public TuxTextView LLLFF;
    public RelativeLayout LLLFFI;
    public View LLLFZ;
    public Animator LLLI;
    public View LLLII;
    public boolean LLLIIII;
    public Long LLLIIIIL;
    public String LLLIIIL;
    public 034x LLLIIL;
    public final 02zH LLLILZJ;
    public final boolean LLLILZLLLI;
    public final int LLLIZZ;
    public final boolean LLJLLIL = true;
    public final 02zH LLLIILIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 736));
    public final 02zH LLLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 735));
    public final 02zH LLLILZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(378));

    public C266710xod(C253780xTm c253780xTm, 01eO<Boolean> r4, InterfaceC224330wiH interfaceC224330wiH, ShortVideoContext shortVideoContext, boolean z, boolean z2) {
        this.LLJJL = c253780xTm;
        this.LLJJLIIIJLLLLLLLZ = r4;
        this.LLJL = interfaceC224330wiH;
        this.LLJLIL = shortVideoContext;
        this.LLJLILLLLZIIL = z;
        this.LLJLL = z2;
        02zH r1 = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(377));
        this.LLLILZJ = r1;
        boolean zLIZ = 0oLX.LIZ();
        this.LLLILZLLLI = zLIZ;
        this.LLLIZZ = zLIZ ? 2130773800 : ((Boolean) r1.getValue()).booleanValue() ? 2130772879 : 2130774547;
    }

    public final void LLJJ(TuxIconView tuxIconView) {
        tuxIconView.setIconRes(this.LLLIZZ);
        if (this.LLLILZLLLI) {
            tuxIconView.LIZ();
        }
    }

    public final boolean LLJJI() {
        return ((Boolean) this.LLLILZ.getValue()).booleanValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String LLJJIII(AVMusic aVMusic) throws 09uT {
        String title;
        int i = 1HNI.LIZ[1HJE.LIZ(aVMusic).ordinal()];
        if (i == 1) {
            String name = aVMusic.getName();
            return name == null ? "" : name;
        }
        if (i == 2) {
            MatchedPGCSoundInfo matchedPGCSoundInfo = aVMusic.getMatchedPGCSoundInfo();
            return (matchedPGCSoundInfo == null || (title = matchedPGCSoundInfo.getTitle()) == null) ? "" : title;
        }
        if (i == 3) {
            return ((Scene) this).mView.getContext().getString(2131841929, aVMusic.authorName);
        }
        throw new 09uT();
    }

    public final String LLJJIJI() {
        String str = this.LLJLIL.creativeModel.initialModel.dmCameraModel.receiverNickname;
        return str == null ? "" : str;
    }

    public final void LLJJIJIIJIL(boolean z) {
        int i = z ? 0 : 8;
        View view = this.LLLII;
        if (view != null) {
            00fM.LJLLILLLL(i, view);
        }
        034x r0 = this.LLLIIL;
        if (r0 != null) {
            r0.LIZJ(z);
        }
        034x r02 = this.LLLIIL;
        if (r02 != null) {
            r02.setUpCutVisibilityAB(false);
        }
    }

    public final void LLJJIJIL(boolean z) {
        034x r4 = this.LLLIIL;
        if (r4 == null) {
            if (z && this.LLJLLIL) {
                TuxTextView tuxTextView = this.LLLFF;
                if (tuxTextView != null) {
                    00fM.LLLLLZIL(tuxTextView, 0);
                }
                getUiHandler().post(new ARunnableS75S0100000_26_I1(this, 100));
                return;
            }
            TuxTextView tuxTextView2 = this.LLLFF;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
                return;
            }
            return;
        }
        if (z) {
            10Ub chooseMusicTextView = r4.getChooseMusicTextView();
            if (chooseMusicTextView != null) {
                int visibility = chooseMusicTextView.getVisibility();
                chooseMusicTextView.setVisibility(0);
                059S.LIZIZ(visibility, 0, chooseMusicTextView);
            }
            getUiHandler().postDelayed(new ARunnableS75S0100000_26_I1(r4, 99), 100L);
            return;
        }
        10Ub chooseMusicTextView2 = r4.getChooseMusicTextView();
        if (chooseMusicTextView2 != null) {
            int visibility2 = chooseMusicTextView2.getVisibility();
            chooseMusicTextView2.setVisibility(8);
            059S.LIZIZ(visibility2, 8, chooseMusicTextView2);
        }
    }

    public final void LLJJJ() {
        ShootExtraData shootExtraData;
        Pair pair = (Pair) this.LLJJL.LJI.LIZJ();
        if (pair == null || (!(((Number) C249420xMk.LIZ.getValue()).intValue() == 2 && (shootExtraData = this.LLJLIL.creativeFlowData.getShootExtraData()) != null && Intrinsics.LJI(shootExtraData.getDownloadMusicInBackground(), Boolean.TRUE)) ? pair.getFirst() != null : this.LLJLIL.creativeModel.musicBuzModel.isMDPMusicDownloadFinished) || this.LLJLIL.LJJJJLL() || ((this.LLJLIL.LJJJJLI() && this.LLJLIL.LJJLL()) || Intrinsics.LJI(this.LLJJL.LJFF.LIZJ(), Boolean.FALSE))) {
            034x r1 = this.LLLIIL;
            if (r1 != null) {
                r1.LJ(EnumC266720xoe.DARK_COLOR_WITHOUT_CANCEL_BUTTON);
            }
        } else {
            034x r12 = this.LLLIIL;
            if (r12 != null) {
                r12.LJ(EnumC266720xoe.DARK_COLOR_WITH_CANCEL_BUTTON);
            }
        }
        034x r0 = this.LLLIIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
    }

    public final void LLJJJIL() {
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130774596;
        r2.LJ = 2131099781;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        TuxIconView tuxIconView = this.LLL;
        if (tuxIconView != null) {
            tuxIconView.setTuxIcon(r2);
        }
        TuxIconView tuxIconView2 = this.LLLF;
        if (tuxIconView2 != null) {
            tuxIconView2.setTuxIcon(r2);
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

    public final SafeHandler getUiHandler() {
        return (SafeHandler) this.LLLIILIL.getValue();
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(LLJJI() ? 2131570547 : 2131570548, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        Animator animator = this.LLLI;
        if (animator != null) {
            animator.cancel();
        }
    }

    public final void onResume() {
        10Ub chooseMusicTextView;
        super.onResume();
        TuxTextView tuxTextView = this.LLLFF;
        if (tuxTextView != null) {
            tuxTextView.requestFocus();
        }
        034x r0 = this.LLLIIL;
        if (r0 == null || (chooseMusicTextView = r0.getChooseMusicTextView()) == null) {
            return;
        }
        chooseMusicTextView.requestFocus();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Typeface typefaceLIZIZ;
        TuxTextView tuxTextView;
        Integer numLIZJ;
        TuxTextView tuxTextView2;
        super.onViewCreated(view, bundle);
        this.LLLFFI = (RelativeLayout) findViewById(2131390310);
        this.LLL = findViewById(2131377996);
        this.LLLF = findViewById(2131367374);
        TuxTextView tuxTextViewFindViewById = findViewById(2131400282);
        this.LLLFF = tuxTextViewFindViewById;
        if (this.LLJLL) {
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setText(00fM.k4(getString(2131832504), Arrays.copyOf(new Object[]{LLJJIJI()}, 1)));
            }
            LLJJJIL();
            0QeQ r2 = findViewById(2131367369);
            if (r2 != null) {
                r2.setRadius(100);
                Integer numLIZJ2 = 04Ct.LIZJ(2131100576, (Context) this.LLLIL.getValue());
                r2.setBackgroundColor(numLIZJ2 != null ? numLIZJ2.intValue() : -12303292);
            }
        } else {
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setText(2131852078);
            }
            if (LLJJI()) {
                TuxIconView tuxIconView = this.LLL;
                if (tuxIconView != null) {
                    LLJJ(tuxIconView);
                }
                TuxIconView tuxIconView2 = this.LLLF;
                if (tuxIconView2 != null) {
                    LLJJ(tuxIconView2);
                }
            }
        }
        if (((Number) C266780xok.LIZ.getValue()).intValue() == 2 && (tuxTextView2 = this.LLLFF) != null) {
            tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        }
        this.LLLFZ = findViewById(2131377998);
        View viewFindViewById = findViewById(2131380926);
        this.LLLII = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        034x r13 = view instanceof 034x ? (034x) view : null;
        this.LLLIIL = r13;
        if (r13 != null) {
            r13.setChooseMusicDockerContentView(r13.findViewById(2131367369));
            if (0nXQ.LIZ() && (numLIZJ = 04Ct.LIZJ(2131100576, r13.getContext())) != null) {
                int iIntValue = numLIZJ.intValue();
                View chooseMusicDockerContentView = r13.getChooseMusicDockerContentView();
                if (chooseMusicDockerContentView != null) {
                    chooseMusicDockerContentView.setBackgroundColor(iIntValue);
                }
            }
            r13.setChooseMusicClickContainer(r13.findViewById(2131367377));
            r13.setChooseMusicTextView(r13.findViewById(2131400282));
            r13.setChooseMusicIconView(r13.findViewById(2131367374));
            r13.setCancelMusicClickContainer(r13.findViewById(2131367367));
            r13.setChooseMusicLoadingView((ImageView) r13.findViewById(2131378000));
            r13.setCancelMusicIconView(r13.findViewById(2131367368));
            r13.setChooseMusicDockerDivider(r13.findViewById(2131367372));
            r13.setChooseMusicClickContainerNew(r13.findViewById(2131367379));
            View chooseMusicClickContainerNew = r13.getChooseMusicClickContainerNew();
            if (chooseMusicClickContainerNew != null) {
                q0.LJIJ(chooseMusicClickContainerNew, new 019c() { // from class: X.0xog
                    public final void onInitializeAccessibilityNodeInfo(View view2, 01D0 r4) {
                        super.onInitializeAccessibilityNodeInfo(view2, r4);
                        r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                    }
                });
            }
            View chooseMusicClickContainer = r13.getChooseMusicClickContainer();
            if (chooseMusicClickContainer != null) {
                q0.LJIJ(chooseMusicClickContainer, new 019c() { // from class: X.0xog
                    public final void onInitializeAccessibilityNodeInfo(View view2, 01D0 r4) {
                        super.onInitializeAccessibilityNodeInfo(view2, r4);
                        r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                    }
                });
            }
            View cancelMusicClickContainer = r13.getCancelMusicClickContainer();
            if (cancelMusicClickContainer != null) {
                q0.LJIJ(cancelMusicClickContainer, new 019c() { // from class: X.0xog
                    public final void onInitializeAccessibilityNodeInfo(View view2, 01D0 r4) {
                        super.onInitializeAccessibilityNodeInfo(view2, r4);
                        r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                    }
                });
            }
        }
        LLJJJ();
        this.LLJZIJLIL = (ShortVideoContextViewModel) C269230xsh.LJIIIIZZ(this, null, null, 6).get(ShortVideoContextViewModel.class);
        if (this.LLJLL) {
            TuxTextView tuxTextView3 = this.LLLFF;
            if (tuxTextView3 != null) {
                tuxTextView3.setTuxFont(52);
            }
        } else if (!LLJJI() && (typefaceLIZIZ = 05JM.LIZIZ(0.0f, 500, 17.0f, 0.0f, Float.valueOf(16.0f), 0.0f, 0, (Map) null, 224)) != null && (tuxTextView = this.LLLFF) != null) {
            tuxTextView.setTypeface(typefaceLIZIZ);
        }
        01eO<Boolean> r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 != null) {
            r3.LIZ(this, new AObjectS214S0100000_22_I1(this, 302));
        }
        if (!this.LLJLL) {
            this.LLJJL.LJIIJJI.LIZ(this, new AObjectS216S0100000_26_I1(this, 358));
        }
        if (0tkX.LIZ(EnumC252280xRM.USE_TRIMMED_SOUND)) {
            boolean z = ((Boolean) C266760xoi.LIZJ.getValue()).booleanValue() || (((Boolean) C266760xoi.LIZ.getValue()).booleanValue() && Intrinsics.LJI(this.LLJLIL.shootWay, "single_song")) || (((Boolean) C266760xoi.LIZIZ.getValue()).booleanValue() && (Intrinsics.LJI(this.LLJLIL.shootWay, "prop_reuse") || Intrinsics.LJI(this.LLJLIL.shootWay, "prop_page")));
            if (!this.LLJLL) {
                this.LLJJL.LJIIL.LIZ(this, new AObjectS90S0110000_26_I1(this, z, 3));
            }
            this.LLJJL.LJ.LIZ(this, new AObjectS216S0100000_26_I1(this, 389));
        }
        this.LLJJL.LJFF.LIZ(this, new AObjectS216S0100000_26_I1(this, 359));
        this.LLJJL.LJI.LIZ(this, new AObjectS216S0100000_26_I1(this, 360));
        this.LLJJL.LIZIZ.LIZ(this, new AObjectS216S0100000_26_I1(this, 361));
        this.LLJJL.LIZJ.LIZ(this, new AObjectS216S0100000_26_I1(this, 362));
        this.LLJJL.LJIILIIL.LIZ(this, new AObjectS216S0100000_26_I1(this, 363));
        ShortVideoContextViewModel shortVideoContextViewModel = this.LLJZIJLIL;
        if ((shortVideoContextViewModel == null ? null : shortVideoContextViewModel).LL.isPhotoMvMode) {
            if ((shortVideoContextViewModel != null ? shortVideoContextViewModel : null).LL.mIsFromDraft) {
                LLJJIJIL(false);
                034x r0 = this.LLLIIL;
                if (r0 != null) {
                    00fM.o1(r0, 8);
                }
            }
        }
        this.LLJJL.LJII.LIZ(this, new AObjectS216S0100000_26_I1(this, 364));
        this.LLJJL.LJIIJ.LIZ(this, new AObjectS216S0100000_26_I1(this, 357));
        this.LLJJL.LJIILL.LIZ(this, new AObjectS214S0100000_22_I1(this, 301));
        View view2 = this.LLLII;
        if (view2 != null) {
            00fM.L7(new ACListenerS105S0100000_26_I1(this, 37), view2);
        }
        034x r22 = this.LLLIIL;
        if (r22 != null) {
            r22.setCancelMusicLayerListener(new ACListenerS105S0100000_26_I1(this, 38));
        }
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
