package X;

import Y.AObjectS220S0100000_35_I1;
import Y.AObserverS201S0100000_35_I1;
import Y.ATListenerS401S0100000_35_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.cardview.widget.CardView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.recommendationcard.view.EffectRecommendationCarouselViewModel;

/* renamed from: X.1Hma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C288541Hma extends C288571Hmd implements C1IVC {
    public EffectRecommendationCarouselViewModel LLLLLLLLLL;
    public float LLLLLLLZIL;
    public float LLLLLLZ;
    public float LLLLLLZZ;
    public float LLLLLZ;
    public float LLLLLZIL;
    public C563902Kl LLLLLZL;

    public C288541Hma(final Context context, final AttributeSet attributeSet, final int i) throws Resources.NotFoundException {
        new C563902Kl(context, attributeSet, i) { // from class: X.1Hmd
            @Override // android.view.ViewGroup, android.view.View
            public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
                0FF1.LIZ(motionEvent, this);
                return super.dispatchTouchEvent(motionEvent);
            }
        };
        C128000fM.we(2131565361, C128000fM.gf(context), this);
    }

    public static boolean c0(MotionEvent motionEvent, CardView cardView) {
        Rect rect = new Rect();
        cardView.getGlobalVisibleRect(rect);
        return rect.contains((int) motionEvent.getRawX(), (int) motionEvent.getRawY());
    }

    private final int getScreenHeightDp() {
        return (int) 08F4.LIZIZ(getResources().getDisplayMetrics().heightPixels, getContext());
    }

    @Override // X.C1IVC
    public final void E(Fragment fragment, Aweme aweme) {
        C025S c025s;
        MutableLiveData mutableLiveData;
        EffectRecommendationCarouselViewModel effectRecommendationCarouselViewModel = (EffectRecommendationCarouselViewModel) ViewModelProviders.of(fragment).get(EffectRecommendationCarouselViewModel.class);
        effectRecommendationCarouselViewModel.Ka3(new C288611Hmh(aweme));
        this.LLLLLLLLLL = effectRecommendationCarouselViewModel;
        LifecycleOwner viewLifecycleOwner = fragment.getViewLifecycleOwner();
        EffectRecommendationCarouselViewModel effectRecommendationCarouselViewModel2 = this.LLLLLLLLLL;
        if (effectRecommendationCarouselViewModel2 != null && (mutableLiveData = effectRecommendationCarouselViewModel2.LLJJJIL) != null) {
            mutableLiveData.observe(viewLifecycleOwner, new AObserverS201S0100000_35_I1(this, 86));
        }
        EffectRecommendationCarouselViewModel effectRecommendationCarouselViewModel3 = this.LLLLLLLLLL;
        if (effectRecommendationCarouselViewModel3 != null && (c025s = effectRecommendationCarouselViewModel3.LLJJJJJIL) != null) {
            c025s.LIZ(viewLifecycleOwner, new AObjectS220S0100000_35_I1(this, 1));
        }
        C563902Kl c563902Kl = (C563902Kl) findViewById(2131368726);
        c563902Kl.setInteractionEnabled(false);
        this.LLLLLZL = c563902Kl;
        findViewById(2131366944).setOnTouchListener(new ATListenerS401S0100000_35_I1(this, 5));
        C563902Kl c563902Kl2 = this.LLLLLZL;
        if (c563902Kl2 != null) {
            c563902Kl2.setTransitionListener(new InterfaceC034800Cy() { // from class: X.1Hmc
                @Override // X.InterfaceC034800Cy
                public final void LIZ() {
                }

                @Override // X.InterfaceC034800Cy
                public final void LIZIZ() {
                }

                @Override // X.InterfaceC034800Cy
                public final void LIZJ(int i) {
                    C563902Kl c563902Kl3 = this.LL.LLLLLZL;
                    int i2 = 0;
                    if (c563902Kl3 != null) {
                        c563902Kl3.setInteractionEnabled(false);
                    }
                    if (i != 2131393846) {
                        if (i == 2131393851) {
                            i2 = 1;
                        } else if (i == 2131393849) {
                            i2 = 2;
                        }
                    }
                    EffectRecommendationCarouselViewModel effectRecommendationCarouselViewModel4 = this.LL.LLLLLLLLLL;
                    if (effectRecommendationCarouselViewModel4 != null) {
                        effectRecommendationCarouselViewModel4.Ka3(new C288651Hml(Integer.valueOf(i2)));
                    }
                }

                @Override // X.InterfaceC034800Cy
                public final void LIZLLL() {
                }
            });
        }
    }

    @Override // X.C1IVC
    public final void LLFII() {
        EffectRecommendationCarouselViewModel effectRecommendationCarouselViewModel = this.LLLLLLLLLL;
        if (effectRecommendationCarouselViewModel != null) {
            effectRecommendationCarouselViewModel.Ka3(C288671Hmn.LIZ);
        }
    }

    @Override // X.C1IVC
    public final void LLIZ(C02LM c02lm) {
        EffectRecommendationCarouselViewModel effectRecommendationCarouselViewModel = this.LLLLLLLLLL;
        if (effectRecommendationCarouselViewModel != null) {
            effectRecommendationCarouselViewModel.Ka3(new C288601Hmg(c02lm));
        }
    }

    @Override // X.C1IVC
    public final void LLJLILLLLZIIL(C02LM c02lm) {
        EffectRecommendationCarouselViewModel effectRecommendationCarouselViewModel = this.LLLLLLLLLL;
        if (effectRecommendationCarouselViewModel != null) {
            effectRecommendationCarouselViewModel.Ka3(new C288631Hmj(getContext(), c02lm));
        }
    }

    public final boolean d0() {
        return getScreenHeightDp() >= 800;
    }

    public final boolean f0() {
        return getScreenHeightDp() <= 640;
    }

    @Override // X.C1IVC
    public final void h(C02LM c02lm, Aweme aweme) {
        EffectRecommendationCarouselViewModel effectRecommendationCarouselViewModel = this.LLLLLLLLLL;
        if (effectRecommendationCarouselViewModel != null) {
            effectRecommendationCarouselViewModel.Ka3(new C288591Hmf(getContext(), c02lm));
        }
    }
}
