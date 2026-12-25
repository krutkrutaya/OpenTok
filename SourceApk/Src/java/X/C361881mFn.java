package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.pipfeed.components.single.ControlOverlayViewModel;
import com.ss.android.ugc.aweme.pipfeed.components.single.PipStatusViewViewModel;
import com.ss.android.ugc.aweme.pipfeed.vm.PipFeedWindowVM;
import java.util.ArrayList;

/* renamed from: X.1mFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C361881mFn extends C1mED {
    public ViewGroup LLJJJIL;
    public TuxIconView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public 07ZM LLJJJJLIIL;
    public View LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    public C361881mFn() {
        super(1375862793);
        this.LLJJLIIIJLLLLLLLZ = new C1mFK(02zF.LIZJ(new C1mG3(this)), 02zz.LIZ(PipStatusViewViewModel.class));
        this.LLJL = new C1mFK(02zF.LIZJ(new C1mG3(this)), 02zz.LIZ(PipFeedWindowVM.class));
        this.LLJLIL = new C1mFK(02zF.LIZJ(new C1mG3(this)), 02zz.LIZ(ControlOverlayViewModel.class));
        this.LLJLILLLLZIIL = C1mFB.LIZ("StatusViewComponent");
    }

    @Override // X.C1mED
    public final View LJI(Context context) {
        FrameLayout frameLayout = new FrameLayout(context);
        View viewWe = 00fM.we(1375928322, 00fM.gf(context), (ViewGroup) null);
        ViewGroup viewGroup = (ViewGroup) viewWe;
        this.LLJJJIL = viewGroup;
        00fM.LJLLJ(8, viewGroup);
        frameLayout.addView(viewWe);
        View view = new View(context);
        00fM.U5(view, new FrameLayout.LayoutParams(-1, -1));
        Integer numLIZJ = 04Ct.LIZJ(2131099767, context);
        view.setBackground(numLIZJ != null ? new ColorDrawable(numLIZJ.intValue()) : null);
        00fM.R4(view, 0.0f);
        00fM.LJLLILLLL(4, view);
        this.LLJJL = view;
        frameLayout.addView(view);
        00fM.LJLLL(0, frameLayout);
        frameLayout.setBackground(null);
        frameLayout.setClickable(false);
        return frameLayout;
    }

    @Override // X.C1mED
    public final void LJIILJJIL(final View view) {
        this.LLJJJJ = view.findViewById(1375862798);
        this.LLJJJJJIL = view.findViewById(1375862799);
        this.LLJJJJLIIL = view.findViewById(1375862797);
        ((PipStatusViewViewModel) ((C1mFK) this.LLJJLIIIJLLLLLLLZ).getValue()).LL.observe(LJIIIIZZ(), new Observer() { // from class: X.1mFm
            public final void onChanged(Object obj) {
                C1mEQ c1mEQ = (C1mEQ) obj;
                if (c1mEQ != null) {
                    switch (C1mEZ.LIZ[c1mEQ.ordinal()]) {
                        case 1:
                            View view2 = this.LL.LLJJL;
                            if (view2 == null) {
                                view2 = null;
                            }
                            00fM.LJLLILLLL(4, view2);
                            07ZM r0 = this.LL.LLJJJIL;
                            00fM.LJLLJ(8, r0 != null ? r0 : null);
                            break;
                        case 2:
                            C361881mFn c361881mFn = this.LL;
                            07ZM r02 = c361881mFn.LLJJJJLIIL;
                            if (r02 == null) {
                                r02 = null;
                            }
                            00fM.LLLZIL(r02, 8);
                            TuxIconView tuxIconView = c361881mFn.LLJJJJ;
                            if (tuxIconView == null) {
                                tuxIconView = null;
                            }
                            00fM.LLLLLLL(tuxIconView, 0);
                            tuxIconView.setIconRes(2130774284);
                            tuxIconView.setTintColorRes(2131099783);
                            TuxTextView tuxTextView = c361881mFn.LLJJJJJIL;
                            if (tuxTextView == null) {
                                tuxTextView = null;
                            }
                            00fM.LLLLLZIL(tuxTextView, 0);
                            C361391mDq c361391mDq = (C361391mDq) ((PipFeedWindowVM) ((C1mFK) c361881mFn.LLJL).getValue()).LL.getValue();
                            int i = (c361391mDq == null || !c361391mDq.LIZIZ) ? 2131830458 : 2131840647;
                            Resources resources = c361881mFn.LLJJIJIL;
                            if (resources == null) {
                                resources = 030C.LIZ().getResources();
                            }
                            tuxTextView.setText(resources.getString(i));
                            tuxTextView.setTextColorRes(2131099782);
                            07ZM r03 = c361881mFn.LLJJJIL;
                            (r03 != null ? r03 : null).setBackground(new ColorDrawable(c361881mFn.LJII(2131099767)));
                            c361881mFn.LJIILLIIL();
                            c361881mFn.LJIILL();
                            break;
                        case 3:
                        case 4:
                            00fM.LJLLILLLL(0, view);
                            ViewGroup viewGroup = this.LL.LLJJJIL;
                            if (viewGroup == null) {
                                viewGroup = null;
                            }
                            00fM.LJLLJ(0, viewGroup);
                            07ZM r04 = this.LL.LLJJJJLIIL;
                            if (r04 == null) {
                                r04 = null;
                            }
                            00fM.LLLZIL(r04, 0);
                            TuxIconView tuxIconView2 = this.LL.LLJJJJ;
                            if (tuxIconView2 == null) {
                                tuxIconView2 = null;
                            }
                            00fM.LLLLLLL(tuxIconView2, 8);
                            TuxTextView tuxTextView2 = this.LL.LLJJJJJIL;
                            if (tuxTextView2 == null) {
                                tuxTextView2 = null;
                            }
                            00fM.LLLLLZIL(tuxTextView2, 8);
                            ViewGroup viewGroup2 = this.LL.LLJJJIL;
                            if (viewGroup2 == null) {
                                viewGroup2 = null;
                            }
                            viewGroup2.setBackground(c1mEQ == C1mEQ.LOADING_BLACKOUT ? new ColorDrawable(this.LL.LJII(2131099767)) : null);
                            07ZM r05 = this.LL.LLJJJJLIIL;
                            (r05 != null ? r05 : null).LIZJ();
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            C361881mFn c361881mFn2 = this.LL;
                            07ZM r06 = c361881mFn2.LLJJJJLIIL;
                            if (r06 == null) {
                                r06 = null;
                            }
                            00fM.LLLZIL(r06, 8);
                            TuxIconView tuxIconView3 = c361881mFn2.LLJJJJ;
                            if (tuxIconView3 == null) {
                                tuxIconView3 = null;
                            }
                            00fM.LLLLLLL(tuxIconView3, 0);
                            tuxIconView3.setIconRes(2130772059);
                            tuxIconView3.setTintColorRes(2131100665);
                            ViewGroup viewGroup3 = c361881mFn2.LLJJJIL;
                            if (viewGroup3 == null) {
                                viewGroup3 = null;
                            }
                            viewGroup3.setBackground(new ColorDrawable(c361881mFn2.LJII(2131099676)));
                            07ZM r07 = c361881mFn2.LLJJJJJIL;
                            07ZM r2 = r07 != null ? r07 : null;
                            00fM.LLLLLZIL(r2, 0);
                            Resources resources2 = c361881mFn2.LLJJIJIL;
                            if (resources2 == null) {
                                resources2 = 030C.LIZ().getResources();
                            }
                            r2.setText(resources2.getString(2131843025));
                            r2.setTextColorRes(2131100663);
                            c361881mFn2.LJIILLIIL();
                            c361881mFn2.LJIILL();
                            break;
                        case 6:
                            final C361881mFn c361881mFn3 = this.LL;
                            View view3 = c361881mFn3.LLJJL;
                            if (view3 == null) {
                                view3 = null;
                            }
                            00fM.LJLLILLLL(0, view3);
                            ViewGroup viewGroup4 = c361881mFn3.LLJJJIL;
                            if (viewGroup4 == null) {
                                viewGroup4 = null;
                            }
                            00fM.LJLLJ(8, viewGroup4);
                            07ZM r08 = c361881mFn3.LLJJL;
                            00fM.R4(r08 != null ? r08 : null, 0.0f);
                            AnimatorSet animatorSet = new AnimatorSet();
                            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                            valueAnimatorOfFloat.setDuration(100L);
                            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                            valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1mEb
                                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                    View view4 = c361881mFn3.LLJJL;
                                    if (view4 == null) {
                                        view4 = null;
                                    }
                                    00fM.R4(view4, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                                }
                            });
                            AnimatorSet.Builder builderPlay = animatorSet.play(valueAnimatorOfFloat);
                            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
                            valueAnimatorOfFloat2.setDuration(100L);
                            valueAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
                            valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1mEc
                                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                    View view4 = c361881mFn3.LLJJL;
                                    if (view4 == null) {
                                        view4 = null;
                                    }
                                    00fM.R4(view4, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                                }
                            });
                            valueAnimatorOfFloat2.addListener(new AnimatorListenerAdapter() { // from class: X.1mEd
                                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                public final void onAnimationEnd(Animator animator) {
                                    View view4 = c361881mFn3.LLJJL;
                                    if (view4 == null) {
                                        view4 = null;
                                    }
                                    00fM.LJLLILLLL(4, view4);
                                }
                            });
                            builderPlay.before(valueAnimatorOfFloat2);
                            animatorSet.start();
                            break;
                    }
                }
                this.LL.getClass();
                ((050b) this.LL.LLJLILLLLZIIL.getValue()).LJIIL(new C362191mGs(c1mEQ));
            }
        });
        PipFeedWindowVM pipFeedWindowVM = (PipFeedWindowVM) ((C1mFK) this.LLJL).getValue();
        ((ArrayList) pipFeedWindowVM.LLJJJIL).add(new C362201mGt(this));
    }

    public final void LJIILL() {
        MutableLiveData<C1mEN> mutableLiveData = ((ControlOverlayViewModel) ((C1mFK) this.LLJLIL).getValue()).LLJJIJIIJIL;
        C1mEN c1mEN = C1mEN.GONE;
        mutableLiveData.setValue(c1mEN);
        ((ControlOverlayViewModel) ((C1mFK) this.LLJLIL).getValue()).LLJJIJIL.setValue(c1mEN);
        ((ControlOverlayViewModel) ((C1mFK) this.LLJLIL).getValue()).LLJJJ.setValue(c1mEN);
    }

    public final void LJIILLIIL() {
        View view = this.LLJJIJI;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            00fM.R4(view2, 1.0f);
        }
        ViewGroup viewGroup = this.LLJJJIL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        00fM.LJLLJ(0, viewGroup);
        07ZM r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = null;
        }
        00fM.LLLZIL(r1, 8);
        View view3 = this.LLJJL;
        00fM.LJLLILLLL(4, view3 != null ? view3 : null);
    }
}
