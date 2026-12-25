package Y;

import X.00DJ;
import X.00DY;
import X.00fM;
import X.02y4;
import X.030i;
import X.0332;
import X.034Y;
import X.0353;
import X.05CD;
import X.05ha;
import X.0PJT;
import X.0Sgx;
import X.0y2U;
import X.C0zKZ;
import X.C0zSG;
import X.C10K9;
import X.C10U1;
import X.C216560z9h;
import X.C217080zBh;
import X.C230430zlA;
import X.C230480zlF;
import X.C235680ztd;
import X.C236590zv6;
import X.C2462710Po;
import X.C2462910Pq;
import X.C2487410Zb;
import X.C2487710Ze;
import X.C2544210il;
import X.C2544310im;
import X.C2544510io;
import X.C2548010jN;
import X.C2560810lR;
import X.C2561810lb;
import X.C2564710m4;
import X.C2564810m5;
import X.InterfaceC264761NIa;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.live.effect.karaoke.fragments.KaraokeQueueSongListFragment;
import com.bytedance.android.livesdk.impl.revenue.announcement.widget.LivePrivilegeAnnouncementWidget;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.TakoNewImageAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.videogeneration.TakoVideoGenProgressAssem;
import com.ss.android.ugc.aweme.tako.common.ui.skeleton.TakoShimmerSkeletonView;
import com.ss.android.ugc.tiktok.pns.ui.ScheduleDowntimeServerDrivenActivity;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AUListenerS236S0100000_27_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;

    public AUListenerS236S0100000_27_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.LayoutParams layoutParams = ((C10K9) aUListenerS236S0100000_27_I1.l0).LLJJJJLIIL.getLayoutParams();
        layoutParams.height = iIntValue;
        00fM.g6(((C10K9) aUListenerS236S0100000_27_I1.l0).LLJJJJLIIL, layoutParams);
    }

    public static final void onAnimationUpdate$1(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        Float f;
        0353 coverView = ((C0zKZ) aUListenerS236S0100000_27_I1.l0).getCoverView();
        if (coverView != null) {
            Object animatedValue = valueAnimator.getAnimatedValue();
            float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
            05CD.LIZJ(coverView);
            coverView.setRotation(fFloatValue);
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.10U1, android.view.View] */
    public static final void onAnimationUpdate$10(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        ?? r1 = (C10U1) aUListenerS236S0100000_27_I1.l0;
        float fFloatValue = f.floatValue();
        r1.LLLIIIIL = fFloatValue;
        r1.LJJLI(fFloatValue);
        r1.requestLayout();
        r1.invalidate();
    }

    public static final void onAnimationUpdate$11(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        ((C230480zlF) aUListenerS236S0100000_27_I1.l0).LIZIZ();
    }

    public static final void onAnimationUpdate$12(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        ((C2462710Po) aUListenerS236S0100000_27_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$13(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        View view = ((C235680ztd) aUListenerS236S0100000_27_I1.l0).LIZ;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        00fM.U5(view, layoutParams);
    }

    public static final void onAnimationUpdate$14(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        ((C2487410Zb) aUListenerS236S0100000_27_I1.l0).LLJJJJLIIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C2487410Zb) aUListenerS236S0100000_27_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$15(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        0y2U r0 = ((C2548010jN) aUListenerS236S0100000_27_I1.l0).LLJJJIL;
        if (r0 != null) {
            r0.LJIIZILJ = fFloatValue;
            r0.invalidateSelf();
        }
        ((C2548010jN) aUListenerS236S0100000_27_I1.l0).LLJJJJ.invalidate();
    }

    public static final void onAnimationUpdate$16(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        TakoNewImageAssem takoNewImageAssem = (TakoNewImageAssem) aUListenerS236S0100000_27_I1.l0;
        int iIntValue = num.intValue();
        0332 r0 = takoNewImageAssem.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.setProgress(iIntValue);
        }
    }

    public static final void onAnimationUpdate$17(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        ((C2487710Ze) aUListenerS236S0100000_27_I1.l0).LLJJJ = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C2487710Ze) aUListenerS236S0100000_27_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$18(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        int iIntValue = (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? 0 : num.intValue();
        ((TakoVideoGenProgressAssem) aUListenerS236S0100000_27_I1.l0).ot(iIntValue);
        ((TakoVideoGenProgressAssem) aUListenerS236S0100000_27_I1.l0).nt(iIntValue);
    }

    public static final void onAnimationUpdate$19(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        TakoShimmerSkeletonView takoShimmerSkeletonView = (TakoShimmerSkeletonView) aUListenerS236S0100000_27_I1.l0;
        if (!takoShimmerSkeletonView.LLLFF) {
            takoShimmerSkeletonView.LLJJLIIIJLLLLLLLZ = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            ((TakoShimmerSkeletonView) aUListenerS236S0100000_27_I1.l0).invalidate();
            return;
        }
        if (TakoShimmerSkeletonView.LLLIIIL || !((TakoShimmerSkeletonView) aUListenerS236S0100000_27_I1.l0).LLLF) {
            return;
        }
        long duration = valueAnimator.getDuration();
        if (duration < 1) {
            duration = 1;
        }
        if ((valueAnimator.getCurrentPlayTime() % duration) / duration >= 0.7f) {
            TakoShimmerSkeletonView takoShimmerSkeletonView2 = (TakoShimmerSkeletonView) aUListenerS236S0100000_27_I1.l0;
            if (takoShimmerSkeletonView2.LLLFZ) {
                return;
            }
            takoShimmerSkeletonView2.LLLFZ = true;
            takoShimmerSkeletonView2.LLJJLIIIJLLLLLLLZ = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            ((TakoShimmerSkeletonView) aUListenerS236S0100000_27_I1.l0).invalidate();
            return;
        }
        TakoShimmerSkeletonView takoShimmerSkeletonView3 = (TakoShimmerSkeletonView) aUListenerS236S0100000_27_I1.l0;
        takoShimmerSkeletonView3.LLLFZ = false;
        int i = takoShimmerSkeletonView3.LLLFFI + 1;
        takoShimmerSkeletonView3.LLLFFI = i;
        if ((1 & i) != 0) {
            return;
        }
        takoShimmerSkeletonView3.LLJJLIIIJLLLLLLLZ = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((TakoShimmerSkeletonView) aUListenerS236S0100000_27_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$2(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        ((C2462910Pq) aUListenerS236S0100000_27_I1.l0).LLJJLIIIJLLLLLLLZ = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C2462910Pq) aUListenerS236S0100000_27_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$20(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        TextView textView = ((LivePrivilegeAnnouncementWidget) aUListenerS236S0100000_27_I1.l0).LLJJJJJIL;
        if (textView != null) {
            textView.setScrollX(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
    }

    public static final void onAnimationUpdate$21(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        C217080zBh c217080zBh = (C217080zBh) aUListenerS236S0100000_27_I1.l0;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        InterfaceC264761NIa interfaceC264761NIa = c217080zBh.LLJJIJIL;
        if (interfaceC264761NIa != null) {
            c217080zBh.LLJJJIL = fFloatValue;
            interfaceC264761NIa.LIZ(fFloatValue, c217080zBh.LL);
        }
    }

    public static final void onAnimationUpdate$22(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        C2544210il c2544210il = (C2544210il) aUListenerS236S0100000_27_I1.l0;
        c2544210il.LLJJJJ = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        c2544210il.LLJJIJIIJIL.invalidate();
    }

    public static final void onAnimationUpdate$23(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        ((GradientDrawable) aUListenerS236S0100000_27_I1.l0).setAlpha(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$24(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        ((TuxTextView) aUListenerS236S0100000_27_I1.l0).setScrollX(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$25(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        ((TuxTextView) aUListenerS236S0100000_27_I1.l0).setScrollX(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$26(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        Drawable background = ((0Sgx) aUListenerS236S0100000_27_I1.l0).LJII.getBackground();
        if (background != null) {
            background.setAlpha(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
    }

    public static final void onAnimationUpdate$27(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        Drawable background = ((0Sgx) aUListenerS236S0100000_27_I1.l0).LJII.getBackground();
        if (background != null) {
            background.setAlpha(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
    }

    public static final void onAnimationUpdate$28(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        Float f;
        C2564810m5 c2564810m5 = (C2564810m5) aUListenerS236S0100000_27_I1.l0;
        Object animatedValue = valueAnimator.getAnimatedValue();
        c2564810m5.LLJJIJI = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        C2564810m5 c2564810m52 = (C2564810m5) aUListenerS236S0100000_27_I1.l0;
        C2564710m4 c2564710m4 = c2564810m52.LLJJJJJIL;
        if (c2564710m4 != null) {
            c2564710m4.setProgressWithoutAnimation(c2564810m52.LLJJIJI);
        }
        030i r2 = ((C2564810m5) aUListenerS236S0100000_27_I1.l0).LLJJJJ;
        if (r2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((int) ((C2564810m5) aUListenerS236S0100000_27_I1.l0).LLJJIJI);
            sbLIZ.append('%');
            r2.setText(02y4.LIZIZ(sbLIZ));
        }
        C2564710m4 c2564710m42 = ((C2564810m5) aUListenerS236S0100000_27_I1.l0).LLJJJJJIL;
        if (c2564710m42 != null) {
            c2564710m42.invalidate();
        }
    }

    public static final void onAnimationUpdate$29(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        Float f;
        C2564710m4 c2564710m4 = (C2564710m4) aUListenerS236S0100000_27_I1.l0;
        Object animatedValue = valueAnimator.getAnimatedValue();
        c2564710m4.LLJJJJJIL = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        ((C2564710m4) aUListenerS236S0100000_27_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$3(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        ((C2462910Pq) aUListenerS236S0100000_27_I1.l0).LIZJ(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$30(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        TextView textView = ((KaraokeQueueSongListFragment) aUListenerS236S0100000_27_I1.l0).LLJLLL;
        if (textView == null) {
            textView = null;
        }
        00fM.Fd(-iIntValue, textView);
        034Y r0 = ((KaraokeQueueSongListFragment) aUListenerS236S0100000_27_I1.l0).VY();
        ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
        if (!(layoutParams instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        KaraokeQueueSongListFragment karaokeQueueSongListFragment = (KaraokeQueueSongListFragment) aUListenerS236S0100000_27_I1.l0;
        TextView textView2 = karaokeQueueSongListFragment.LLJLLL;
        marginLayoutParams.topMargin = (textView2 != null ? textView2 : null).getHeight() - iIntValue;
        034Y r02 = karaokeQueueSongListFragment.VY();
        if (r02 != null) {
            05CD.LIZJ(r02);
            r02.setLayoutParams(marginLayoutParams);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [android.content.Context, com.ss.android.ugc.tiktok.pns.ui.ScheduleDowntimeServerDrivenActivity] */
    /* JADX WARN: Type inference failed for: r5v2, types: [android.content.Context, com.ss.android.ugc.tiktok.pns.ui.ScheduleDowntimeServerDrivenActivity] */
    public static final void onAnimationUpdate$31(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Od(((ScheduleDowntimeServerDrivenActivity) aUListenerS236S0100000_27_I1.l0).LLLLZIL(), fFloatValue);
        if (((ScheduleDowntimeServerDrivenActivity) aUListenerS236S0100000_27_I1.l0).LLJJLIIIJLLLLLLLZ || fFloatValue > 05ha.LIZ((Context) r1) / 2) {
            return;
        }
        ?? r5 = (ScheduleDowntimeServerDrivenActivity) aUListenerS236S0100000_27_I1.l0;
        r5.LLJJLIIIJLLLLLLLZ = true;
        View view = new View(r5);
        view.setId(View.generateViewId());
        view.setBackgroundColor(r5.getColor(2131230988));
        int height = r5.LLLLZIL().getHeight() / 4;
        r5.LLLLZ().addView(view);
        00DY r3 = new 00DY();
        r3.LJII(r5.LLLLZ());
        r3.LJIIIIZZ(view.getId(), 4, r5.LLLLZ().getId(), 4);
        r3.LJIIIIZZ(view.getId(), 6, r5.LLLLZ().getId(), 6);
        r3.LJIIIIZZ(view.getId(), 7, r5.LLLLZ().getId(), 7);
        r3.LJIIJJI(view.getId(), height);
        r3.LIZIZ(r5.LLLLZ());
    }

    public static final void onAnimationUpdate$32(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams = ((0PJT) aUListenerS236S0100000_27_I1.l0).LLJJIJI.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        }
        00fM.U5(((0PJT) aUListenerS236S0100000_27_I1.l0).LLJJIJI, layoutParams);
    }

    public static final void onAnimationUpdate$33(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        Iterator<T> it = ((C0zSG) aUListenerS236S0100000_27_I1.l0).getElementViewList().iterator();
        while (it.hasNext()) {
            00fM.R4((View) it.next(), fFloatValue);
        }
    }

    public static final void onAnimationUpdate$34(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        00fM.R4(((C0zSG) aUListenerS236S0100000_27_I1.l0).getShadowBackground(), f.floatValue());
    }

    public static final void onAnimationUpdate$35(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C2544310im c2544310im = ((C2544510io) aUListenerS236S0100000_27_I1.l0).LIZIZ;
        if (c2544310im != null) {
            c2544310im.LLJJIJI = fFloatValue;
            c2544310im.LL.invalidate();
        }
    }

    public static final void onAnimationUpdate$36(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        int iIntValue = num.intValue();
        ((C216560z9h) aUListenerS236S0100000_27_I1.l0).getClass();
        ((C216560z9h) aUListenerS236S0100000_27_I1.l0).LJIILLIIL((int) Math.floor(C216560z9h.LJFF(iIntValue) * 100));
    }

    public static final void onAnimationUpdate$37(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        int iIntValue = num.intValue();
        ((C216560z9h) aUListenerS236S0100000_27_I1.l0).getClass();
        ((C216560z9h) aUListenerS236S0100000_27_I1.l0).LJIILLIIL((int) Math.floor(C216560z9h.LJFF(iIntValue) * 100));
    }

    public static final void onAnimationUpdate$4(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        00fM.N4(1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue(), ((C230430zlA) aUListenerS236S0100000_27_I1.l0).LL);
        00fM.Ed(((Float) valueAnimator.getAnimatedValue()).floatValue() * ((C230430zlA) aUListenerS236S0100000_27_I1.l0).LLJLILLLLZIIL * (-1), ((C230430zlA) aUListenerS236S0100000_27_I1.l0).LL);
    }

    public static final void onAnimationUpdate$5(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        00fM.N4(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((C230430zlA) aUListenerS236S0100000_27_I1.l0).LLJJJJJIL);
        00fM.Ed((1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue()) * ((C230430zlA) aUListenerS236S0100000_27_I1.l0).LLJLILLLLZIIL, ((C230430zlA) aUListenerS236S0100000_27_I1.l0).LLJJJJJIL);
    }

    public static final void onAnimationUpdate$6(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        ((TextView) aUListenerS236S0100000_27_I1.l0).setScrollX(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$7(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        ((C2561810lb) aUListenerS236S0100000_27_I1.l0).LLJJIJIIJIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C2561810lb) aUListenerS236S0100000_27_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$8(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        ((C2560810lR) aUListenerS236S0100000_27_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$9(AUListenerS236S0100000_27_I1 aUListenerS236S0100000_27_I1, ValueAnimator valueAnimator) {
        ((C236590zv6) aUListenerS236S0100000_27_I1.l0).LJFF(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                onAnimationUpdate$0(this, valueAnimator);
                break;
            case 1:
                onAnimationUpdate$1(this, valueAnimator);
                break;
            case 2:
                onAnimationUpdate$2(this, valueAnimator);
                break;
            case 3:
                onAnimationUpdate$3(this, valueAnimator);
                break;
            case 4:
                onAnimationUpdate$4(this, valueAnimator);
                break;
            case 5:
                onAnimationUpdate$5(this, valueAnimator);
                break;
            case 6:
                onAnimationUpdate$6(this, valueAnimator);
                break;
            case 7:
                onAnimationUpdate$7(this, valueAnimator);
                break;
            case 8:
                onAnimationUpdate$8(this, valueAnimator);
                break;
            case 9:
                onAnimationUpdate$9(this, valueAnimator);
                break;
            case 10:
                onAnimationUpdate$10(this, valueAnimator);
                break;
            case 11:
                onAnimationUpdate$11(this, valueAnimator);
                break;
            case 12:
                onAnimationUpdate$12(this, valueAnimator);
                break;
            case 13:
                onAnimationUpdate$13(this, valueAnimator);
                break;
            case 14:
                onAnimationUpdate$14(this, valueAnimator);
                break;
            case 15:
                onAnimationUpdate$15(this, valueAnimator);
                break;
            case 16:
                onAnimationUpdate$16(this, valueAnimator);
                break;
            case 17:
                onAnimationUpdate$17(this, valueAnimator);
                break;
            case 18:
                onAnimationUpdate$18(this, valueAnimator);
                break;
            case 19:
                onAnimationUpdate$19(this, valueAnimator);
                break;
            case 20:
                onAnimationUpdate$20(this, valueAnimator);
                break;
            case 21:
                onAnimationUpdate$21(this, valueAnimator);
                break;
            case 22:
                onAnimationUpdate$22(this, valueAnimator);
                break;
            case 23:
                onAnimationUpdate$23(this, valueAnimator);
                break;
            case 24:
                onAnimationUpdate$24(this, valueAnimator);
                break;
            case 25:
                onAnimationUpdate$25(this, valueAnimator);
                break;
            case 26:
                onAnimationUpdate$26(this, valueAnimator);
                break;
            case 27:
                onAnimationUpdate$27(this, valueAnimator);
                break;
            case 28:
                onAnimationUpdate$28(this, valueAnimator);
                break;
            case 29:
                onAnimationUpdate$29(this, valueAnimator);
                break;
            case 30:
                onAnimationUpdate$30(this, valueAnimator);
                break;
            case 31:
                onAnimationUpdate$31(this, valueAnimator);
                break;
            case 32:
                onAnimationUpdate$32(this, valueAnimator);
                break;
            case 33:
                onAnimationUpdate$33(this, valueAnimator);
                break;
            case 34:
                onAnimationUpdate$34(this, valueAnimator);
                break;
            case 35:
                onAnimationUpdate$35(this, valueAnimator);
                break;
            case 36:
                onAnimationUpdate$36(this, valueAnimator);
                break;
            case 37:
                onAnimationUpdate$37(this, valueAnimator);
                break;
        }
    }
}
