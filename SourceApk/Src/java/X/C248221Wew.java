package X;

import Y.ACListenerS121S0100000_42_I1;
import Y.ALAdapterS24S0100000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.sticker.panel.guide.ExtraParams;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;

/* renamed from: X.1Wew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C248221Wew implements 19EY {
    public final Effect LL;
    public final ExtraParams LLJJIJI;
    public final InterfaceC248201Weu LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public View LLJJJ;
    public 00RH<00Qx> LLJJJIL;
    public 01de LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public View LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public ValueAnimator LLJL;
    public final ARunnableS91S0100000_42_I1 LLJLIL = new ARunnableS91S0100000_42_I1(this, 118);
    public final Animation LLJLILLLLZIIL;
    public final C248191Wet LLJLL;
    public final C248211Wev LLJLLIL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1Wet] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Wev] */
    public C248221Wew(Effect effect, ExtraParams extraParams, InterfaceC248201Weu interfaceC248201Weu) {
        this.LL = effect;
        this.LLJJIJI = extraParams;
        this.LLJJIJIIJIL = interfaceC248201Weu;
        Animation animationLIZ = 0yQK.LIZ(0.0f, 1.0f, 300L);
        animationLIZ.setFillAfter(true);
        animationLIZ.setAnimationListener(new C1XVL(this, 7));
        this.LLJLILLLLZIIL = animationLIZ;
        this.LLJLL = new 00R7() { // from class: X.1Wet
            public final void onResult(Object obj) {
                00Qx r7 = (00Qx) obj;
                01de r0 = this.LL.LLJJJJ;
                if (r0 != null) {
                    r0.setComposition(r7);
                }
                if (C248221Wew.LIZ()) {
                    C248221Wew c248221Wew = this.LL;
                    View view = c248221Wew.LLJJJ;
                    if (view != null) {
                        HandlerHook.viewPostDelay(view, new ARunnableS91S0100000_42_I1(c248221Wew, 119), 300L);
                    }
                    C248221Wew c248221Wew2 = this.LL;
                    FrameLayout frameLayout = c248221Wew2.LLJJJJJIL;
                    if (frameLayout != null) {
                        HandlerHook.viewPostDelay(frameLayout, new ARunnableS91S0100000_42_I1(c248221Wew2, 120), 300L);
                    }
                } else {
                    C248221Wew c248221Wew3 = this.LL;
                    FrameLayout frameLayout2 = c248221Wew3.LLJJJJJIL;
                    if (frameLayout2 != null) {
                        frameLayout2.startAnimation(c248221Wew3.LLJLILLLLZIIL);
                    }
                    C248221Wew c248221Wew4 = this.LL;
                    FrameLayout frameLayout3 = c248221Wew4.LLJJJJJIL;
                    if (frameLayout3 != null) {
                        HandlerHook.viewPostDelay(frameLayout3, new ARunnableS91S0100000_42_I1(c248221Wew4, 121), 300L);
                    }
                }
                C248221Wew c248221Wew5 = this.LL;
                InterfaceC248201Weu interfaceC248201Weu2 = c248221Wew5.LLJJIJIIJIL;
                if (interfaceC248201Weu2 != null) {
                    interfaceC248201Weu2.LIZ(true, c248221Wew5.LL, EnumC248251Wez.LOTTIE);
                }
            }
        };
        this.LLJLLIL = new 00R7() { // from class: X.1Wev
            public final void onResult(Object obj) {
                C248221Wew c248221Wew = this.LL;
                FrameLayout frameLayout = c248221Wew.LLJJIJIL;
                if (frameLayout != null) {
                    HandlerHook.viewPostDelay(frameLayout, c248221Wew.LLJLIL, 5000L);
                }
                C248221Wew c248221Wew2 = this.LL;
                InterfaceC248201Weu interfaceC248201Weu2 = c248221Wew2.LLJJIJIIJIL;
                if (interfaceC248201Weu2 != null) {
                    interfaceC248201Weu2.LIZ(false, c248221Wew2.LL, EnumC248251Wez.LOTTIE);
                }
            }
        };
    }

    public static final boolean LIZ() {
        0y1F r1 = 0y1F.LIZIZ;
        return r1.LJJIIZ() || r1.LJJIJ();
    }

    public final void LJJIJLIJ(boolean z) {
        FrameLayout frameLayout;
        this.LLJJLIIIJLLLLLLLZ = false;
        00RH<00Qx> r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.LJII(this.LLJLL);
            r1.LJI(this.LLJLLIL);
        }
        ValueAnimator valueAnimator = this.LLJL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        01de r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.cancelAnimation();
        }
        FrameLayout frameLayout2 = this.LLJJIJIL;
        if (frameLayout2 != null) {
            HandlerHook.viewRemoveCallbacks(frameLayout2, this.LLJLIL);
        }
        View view = this.LLJJJ;
        if (view == null || (frameLayout = this.LLJJIJIL) == null) {
            return;
        }
        00fM.LJJJJZI(view, frameLayout);
    }

    public final void LJLIL(FrameLayout frameLayout) {
        ExtraParams extraParams;
        boolean z;
        String str;
        TextView textView;
        if (frameLayout == null || (extraParams = this.LLJJIJI) == null || !extraParams.isLottieValid()) {
            return;
        }
        this.LLJJIJIL = frameLayout;
        View viewXe = 00fM.xe(2131563397, 00fM.gf(frameLayout.getContext()), frameLayout, false);
        this.LLJJJ = viewXe;
        frameLayout.addView(viewXe, 0);
        this.LLJJJJ = this.LLJJJ.findViewById(2131394073);
        this.LLJJJJJIL = (FrameLayout) this.LLJJJ.findViewById(2131375271);
        View viewFindViewById = this.LLJJJ.findViewById(2131394074);
        this.LLJJL = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS121S0100000_42_I1(this, 29), viewFindViewById);
        }
        01de r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.setRepeatCount(1);
        }
        01de r2 = this.LLJJJJ;
        if (r2 != null) {
            r2.addAnimatorListener(new ALAdapterS24S0100000_42_I1(this, 11));
        }
        View view = this.LLJJJ;
        if (view == null || (textView = (TextView) view.findViewById(2131394119)) == null) {
            z = false;
        } else {
            String hint = this.LL.getHint();
            if (hint == null || hint.length() <= 0) {
                textView.setText("");
                z = false;
            } else {
                if (!LIZ()) {
                    textView.startAnimation(0yQK.LIZ(0.0f, 1.0f, 300L));
                }
                textView.setText(this.LL.getHint());
                z = true;
            }
        }
        View view2 = this.LLJJJ;
        ViewGroup.LayoutParams layoutParams = null;
        ConstraintLayout constraintLayoutFindViewById = view2 != null ? view2.findViewById(2131368855) : null;
        if (1 == this.LLJJIJI.lottieType) {
            00DY r3 = new 00DY();
            r3.LJII(constraintLayoutFindViewById);
            r3.LJIILIIL(2131375271, (int) 0CE7.LIZIZ(240.0f, frameLayout.getContext()));
            r3.LJIL(2131375271, "4:3");
            r3.LIZIZ(constraintLayoutFindViewById);
        }
        this.LLJJJJLIIL = this.LLJJIJI.manualClose == 1;
        int iLIZIZ = (int) 0CE7.LIZIZ(264.0f, frameLayout.getContext());
        View view3 = this.LLJJJ;
        if (view3 != null && (layoutParams = view3.getLayoutParams()) != null) {
            layoutParams.height = ScreenUtils.getFullScreenHeight(frameLayout.getContext()) - iLIZIZ;
        }
        View view4 = this.LLJJJ;
        if (view4 != null) {
            00fM.U5(view4, layoutParams);
        }
        if (constraintLayoutFindViewById != null) {
            ViewGroup.LayoutParams layoutParams2 = constraintLayoutFindViewById.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.height = (ScreenUtils.getFullScreenHeight(frameLayout.getContext()) - iLIZIZ) - ((int) 0CE7.LIZIZ(112.0f, frameLayout.getContext()));
            }
            if (constraintLayoutFindViewById != null) {
                00fM.n6(constraintLayoutFindViewById, layoutParams2);
            }
        }
        if (0y1F.LIZIZ.LJJIIZ() && z) {
            FrameLayout frameLayout2 = this.LLJJIJIL;
            if (frameLayout2 != null) {
                HandlerHook.viewPostDelay(frameLayout2, this.LLJLIL, 5000L);
            }
        } else {
            List urlList = 0x6c.LIZ(this.LL.getHintFile()).getUrlList();
            if (urlList == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
                FrameLayout frameLayout3 = this.LLJJIJIL;
                if (frameLayout3 != null) {
                    HandlerHook.viewPostDelay(frameLayout3, this.LLJLIL, 5000L);
                }
            } else {
                00RH<00Qx> r1 = 00RJ.LJIIJJI(frameLayout.getContext(), str);
                r1.LIZIZ(this.LLJLL);
                r1.LIZ(this.LLJLLIL);
                this.LLJJJIL = r1;
            }
        }
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    public final boolean isShowing() {
        return this.LLJJLIIIJLLLLLLLZ;
    }
}
