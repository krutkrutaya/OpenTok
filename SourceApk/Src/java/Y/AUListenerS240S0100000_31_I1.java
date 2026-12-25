package Y;

import X.00fM;
import X.036O;
import X.036R;
import X.036V;
import X.0389;
import X.05CD;
import X.09uT;
import X.0oYS;
import X.C18V5;
import X.C18VD;
import X.C193X;
import X.C2936218eO;
import X.C2982518lr;
import X.C2982618ls;
import X.C2987818mi;
import X.C2995418nw;
import X.C2995818o0;
import X.C3003618pG;
import X.C3008218q0;
import X.C3037418ui;
import X.C3042518vX;
import X.C3046118w7;
import X.C3049418we;
import X.C3099919Bl;
import X.EnumC2997218oE;
import X.EnumC3053918xN;
import X.InterfaceC3017918rZ;
import X.InterfaceC3100319Bp;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.SystemClock;
import android.view.View;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.shortvideo.ui.VEVideoPublishPreviewScene;
import com.ss.texturerender.VideoSurface;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AUListenerS240S0100000_31_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;

    public AUListenerS240S0100000_31_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS240S0100000_31_I1 aUListenerS240S0100000_31_I1, ValueAnimator valueAnimator) {
        00fM.T4(((VEVideoPublishPreviewScene) aUListenerS240S0100000_31_I1.l0).LLLIIII, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$1(AUListenerS240S0100000_31_I1 aUListenerS240S0100000_31_I1, ValueAnimator valueAnimator) {
        00fM.Q4(((VEVideoPublishPreviewScene) aUListenerS240S0100000_31_I1.l0).LLLIIL, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$10(AUListenerS240S0100000_31_I1 aUListenerS240S0100000_31_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        ((C3037418ui) aUListenerS240S0100000_31_I1.l0).LIZLLL((!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue());
    }

    public static final void onAnimationUpdate$11(AUListenerS240S0100000_31_I1 aUListenerS240S0100000_31_I1, ValueAnimator valueAnimator) {
        ((C3003618pG) aUListenerS240S0100000_31_I1.l0).LLJJIJIL.setAlpha((int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255));
        ((C3003618pG) aUListenerS240S0100000_31_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$12(AUListenerS240S0100000_31_I1 aUListenerS240S0100000_31_I1, ValueAnimator valueAnimator) {
        C2982518lr c2982518lr = (C2982518lr) aUListenerS240S0100000_31_I1.l0;
        036O frameScrollerFromXml = c2982518lr.getFrameScrollerFromXml();
        Object animatedValue = valueAnimator.getAnimatedValue();
        c2982518lr.changeTopMargin(frameScrollerFromXml, animatedValue instanceof Float ? (Float) animatedValue : null);
    }

    public static final void onAnimationUpdate$13(AUListenerS240S0100000_31_I1 aUListenerS240S0100000_31_I1, ValueAnimator valueAnimator) {
        for (C2995818o0 c2995818o0 : ((C2982618ls) aUListenerS240S0100000_31_I1.l0).LL.getDropList()) {
            float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            036R r0 = c2995818o0.LIZ();
            05CD.LIZJ(r0);
            r0.setScaleX(fFloatValue);
            05CD.LIZJ(r0);
            r0.setScaleY(fFloatValue);
        }
    }

    public static final void onAnimationUpdate$14(AUListenerS240S0100000_31_I1 aUListenerS240S0100000_31_I1, ValueAnimator valueAnimator) {
        Float f;
        View viewZb;
        ImageView imageView;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        00fM.N4(fFloatValue, ((C193X) aUListenerS240S0100000_31_I1.l0).LIZ);
        00fM.R4(((C193X) aUListenerS240S0100000_31_I1.l0).LIZJ, fFloatValue);
        C18VD c18vd = ((C193X) aUListenerS240S0100000_31_I1.l0).LIZLLL;
        if (c18vd == null || (viewZb = c18vd.Zb()) == null || (imageView = (ImageView) viewZb.findViewById(2131377734)) == null) {
            return;
        }
        00fM.T4(imageView, fFloatValue);
    }

    public static final void onAnimationUpdate$15(AUListenerS240S0100000_31_I1 aUListenerS240S0100000_31_I1, ValueAnimator valueAnimator) {
        Float f;
        View viewZb;
        View viewFindViewById;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        C18VD c18vd = ((C193X) aUListenerS240S0100000_31_I1.l0).LIZLLL;
        if (c18vd != null && (viewZb = c18vd.Zb()) != null && (viewFindViewById = viewZb.findViewById(2131374171)) != null) {
            05CD.LIZJ(viewFindViewById);
            viewFindViewById.setAlpha(fFloatValue);
        }
        InterfaceC3017918rZ interfaceC3017918rZ = ((C193X) aUListenerS240S0100000_31_I1.l0).LIZIZ;
        if (interfaceC3017918rZ != null) {
            0oYS.LIZIZ(interfaceC3017918rZ, new EnumC3053918xN[]{EnumC3053918xN.PLAY_PAUSE, EnumC3053918xN.FULL_SCREEN, EnumC3053918xN.KEY_FRAME}, (Integer) null, (Boolean) null, Float.valueOf(fFloatValue), (Float) null, 22);
        }
        C193X c193x = (C193X) aUListenerS240S0100000_31_I1.l0;
        InterfaceC3017918rZ interfaceC3017918rZ2 = c193x.LIZIZ;
        if (interfaceC3017918rZ2 != null) {
            0oYS.LIZIZ(interfaceC3017918rZ2, new EnumC3053918xN[]{EnumC3053918xN.UNDO, EnumC3053918xN.REDO}, (Integer) null, (Boolean) null, Float.valueOf(c193x.LJFF * fFloatValue), (Float) null, 22);
        }
    }

    public static final void onAnimationUpdate$16(AUListenerS240S0100000_31_I1 aUListenerS240S0100000_31_I1, ValueAnimator valueAnimator) {
        Float f;
        View viewZb;
        View viewFindViewById;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        C18VD c18vd = ((C193X) aUListenerS240S0100000_31_I1.l0).LIZLLL;
        if (c18vd != null && (viewZb = c18vd.Zb()) != null && (viewFindViewById = viewZb.findViewById(2131374171)) != null) {
            05CD.LIZJ(viewFindViewById);
            viewFindViewById.setAlpha(fFloatValue);
        }
        InterfaceC3017918rZ interfaceC3017918rZ = ((C193X) aUListenerS240S0100000_31_I1.l0).LIZIZ;
        if (interfaceC3017918rZ != null) {
            0oYS.LIZIZ(interfaceC3017918rZ, new EnumC3053918xN[]{EnumC3053918xN.PLAY_PAUSE, EnumC3053918xN.FULL_SCREEN, EnumC3053918xN.KEY_FRAME}, (Integer) null, (Boolean) null, Float.valueOf(fFloatValue), (Float) null, 22);
        }
        C193X c193x = (C193X) aUListenerS240S0100000_31_I1.l0;
        InterfaceC3017918rZ interfaceC3017918rZ2 = c193x.LIZIZ;
        if (interfaceC3017918rZ2 != null) {
            0oYS.LIZIZ(interfaceC3017918rZ2, new EnumC3053918xN[]{EnumC3053918xN.UNDO}, (Integer) null, (Boolean) null, Float.valueOf(c193x.LJFF * fFloatValue), (Float) null, 22);
        }
        InterfaceC3017918rZ interfaceC3017918rZ3 = ((C193X) aUListenerS240S0100000_31_I1.l0).LIZIZ;
        if (interfaceC3017918rZ3 != null) {
            0oYS.LIZIZ(interfaceC3017918rZ3, new EnumC3053918xN[]{EnumC3053918xN.REDO}, (Integer) null, (Boolean) null, Float.valueOf(fFloatValue * 0.34f), (Float) null, 22);
        }
    }

    public static final void onAnimationUpdate$17(AUListenerS240S0100000_31_I1 aUListenerS240S0100000_31_I1, ValueAnimator valueAnimator) {
        Float f;
        View viewZb;
        ImageView imageView;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        00fM.N4(fFloatValue, ((C193X) aUListenerS240S0100000_31_I1.l0).LIZ);
        00fM.R4(((C193X) aUListenerS240S0100000_31_I1.l0).LIZJ, fFloatValue);
        C18VD c18vd = ((C193X) aUListenerS240S0100000_31_I1.l0).LIZLLL;
        if (c18vd == null || (viewZb = c18vd.Zb()) == null || (imageView = (ImageView) viewZb.findViewById(2131377734)) == null) {
            return;
        }
        00fM.T4(imageView, fFloatValue);
    }

    public static final void onAnimationUpdate$18(AUListenerS240S0100000_31_I1 aUListenerS240S0100000_31_I1, ValueAnimator valueAnimator) {
        EnumC2997218oE enumC2997218oE;
        float f;
        float f2;
        C2995418nw c2995418nw = (C2995418nw) aUListenerS240S0100000_31_I1.l0;
        EnumC2997218oE enumC2997218oE2 = c2995418nw.LJJIII;
        EnumC2997218oE enumC2997218oE3 = EnumC2997218oE.NULL;
        if (enumC2997218oE2 == enumC2997218oE3 || (enumC2997218oE = c2995418nw.LJIJJLI) == enumC2997218oE3) {
            return;
        }
        EnumC2997218oE enumC2997218oE4 = EnumC2997218oE.START;
        if (enumC2997218oE == enumC2997218oE4) {
            int i = C2936218eO.LIZ;
            f = -C2936218eO.LJIIJ;
            f2 = c2995418nw.LJJIL;
        } else {
            int i2 = C2936218eO.LIZ;
            f = C2936218eO.LJIIJ;
            f2 = c2995418nw.LJJIL;
        }
        float f3 = f * f2;
        if (enumC2997218oE2 == enumC2997218oE4) {
            c2995418nw.LJII(c2995418nw.LIZLLL ? c2995418nw.LJJIFFI.left - f3 : c2995418nw.LJJIFFI.right + f3, true);
        } else {
            c2995418nw.LJI(c2995418nw.LIZLLL ? c2995418nw.LJJII.right - f3 : c2995418nw.LJJII.left + f3, true);
        }
        ((C2995418nw) aUListenerS240S0100000_31_I1.l0).LIZ.invalidate();
        ((C2995418nw) aUListenerS240S0100000_31_I1.l0).LJFF();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c9 A[PHI: r0
  0x00c9: PHI (r0v59 int) = (r0v49 int), (r0v58 int), (r0v69 int) binds: [B:34:0x00dd, B:31:0x00c8, B:23:0x0099] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0113 A[PHI: r2
  0x0113: PHI (r2v1 int) = (r2v0 int), (r2v0 int), (r2v3 int), (r2v4 int) binds: [B:42:0x00fe, B:39:0x00f3, B:46:0x010d, B:16:0x0058] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onAnimationUpdate$19(Y.AUListenerS240S0100000_31_I1 r8, android.animation.ValueAnimator r9) throws X.09uT {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AUListenerS240S0100000_31_I1.onAnimationUpdate$19(Y.AUListenerS240S0100000_31_I1, android.animation.ValueAnimator):void");
    }

    public static final void onAnimationUpdate$2(AUListenerS240S0100000_31_I1 aUListenerS240S0100000_31_I1, ValueAnimator valueAnimator) {
        ((C3042518vX) aUListenerS240S0100000_31_I1.l0).LJI = ((Float) valueAnimator.getAnimatedValue()).floatValue();
    }

    public static final void onAnimationUpdate$20(AUListenerS240S0100000_31_I1 aUListenerS240S0100000_31_I1, ValueAnimator valueAnimator) {
        C2987818mi c2987818mi;
        int i;
        float fIntValue = (1000.0f / ((Number) ((C2987818mi) aUListenerS240S0100000_31_I1.l0).LJJIJLIJ.getValue()).intValue()) * ((C2987818mi) aUListenerS240S0100000_31_I1.l0).LJIIIZ();
        float fLJIIIZ = r2.LJIJI * ((C2987818mi) aUListenerS240S0100000_31_I1.l0).LJIIIZ();
        boolean z = ((Number) ((C2987818mi) aUListenerS240S0100000_31_I1.l0).LJJIJLIJ.getValue()).intValue() <= 60;
        C2987818mi c2987818mi2 = (C2987818mi) aUListenerS240S0100000_31_I1.l0;
        float f = c2987818mi2.LJIIZILJ;
        float f2 = c2987818mi2.LJIJ;
        float f3 = f - f2;
        float f4 = 2 * fIntValue;
        if (f3 <= f4) {
            float f5 = f2 - f;
            if (f5 <= f4) {
                c2987818mi2.LJIJ = f2 + fIntValue;
            } else if (z && f5 > 6 * fIntValue) {
                return;
            } else {
                c2987818mi2.LJIJ = f2 + (fIntValue * 0.5f);
            }
        } else if (!z || f3 <= 6 * fIntValue) {
            c2987818mi2.LJIJ = f2 + f4;
        } else {
            c2987818mi2.LJIJ = f;
        }
        if (c2987818mi2.LJIIJJI()) {
            c2987818mi = (C2987818mi) aUListenerS240S0100000_31_I1.l0;
            i = -((int) (c2987818mi.LJIJ + fLJIIIZ));
        } else {
            c2987818mi = (C2987818mi) aUListenerS240S0100000_31_I1.l0;
            i = (int) (c2987818mi.LJIJ + fLJIIIZ);
        }
        ((C2987818mi) aUListenerS240S0100000_31_I1.l0).LIZIZ.LJIIL(true, i - c2987818mi.LJIIIIZZ(), 0, false, false);
    }

    public static final void onAnimationUpdate$21(AUListenerS240S0100000_31_I1 aUListenerS240S0100000_31_I1, ValueAnimator valueAnimator) {
        Float f;
        036V videoSelectFrameFromXml = ((C3008218q0) aUListenerS240S0100000_31_I1.l0).getVideoSelectFrameFromXml();
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue();
        05CD.LIZJ(videoSelectFrameFromXml);
        videoSelectFrameFromXml.setAlpha(fFloatValue);
    }

    public static final void onAnimationUpdate$22(AUListenerS240S0100000_31_I1 aUListenerS240S0100000_31_I1, ValueAnimator valueAnimator) {
        ((C3049418we) aUListenerS240S0100000_31_I1.l0).LLJJL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C3049418we) aUListenerS240S0100000_31_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$23(AUListenerS240S0100000_31_I1 aUListenerS240S0100000_31_I1, ValueAnimator valueAnimator) {
        ((C3049418we) aUListenerS240S0100000_31_I1.l0).LLJJJJLIIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C3049418we) aUListenerS240S0100000_31_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$24(AUListenerS240S0100000_31_I1 aUListenerS240S0100000_31_I1, ValueAnimator valueAnimator) {
        ((C3049418we) aUListenerS240S0100000_31_I1.l0).LLJJJJLIIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C3049418we) aUListenerS240S0100000_31_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$25(AUListenerS240S0100000_31_I1 aUListenerS240S0100000_31_I1, ValueAnimator valueAnimator) {
        ((C3049418we) aUListenerS240S0100000_31_I1.l0).LLJJLIIIJLLLLLLLZ = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C3049418we) aUListenerS240S0100000_31_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$26(AUListenerS240S0100000_31_I1 aUListenerS240S0100000_31_I1, ValueAnimator valueAnimator) {
        C18V5 c18v5 = (C18V5) aUListenerS240S0100000_31_I1.l0;
        c18v5.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = jElapsedRealtime - c18v5.LIZJ;
        c18v5.LIZJ = jElapsedRealtime;
        long jLIZJ = c18v5.LJFF + c18v5.LIZIZ.LIZJ(j);
        long j2 = c18v5.LJI;
        if (jLIZJ > j2) {
            if (jLIZJ - j2 < c18v5.LJIIIIZZ) {
                c18v5.LJFF = jLIZJ;
            }
        } else if (j2 - jLIZJ > c18v5.LJIIIIZZ) {
            c18v5.LJFF = j2;
        } else {
            c18v5.LJFF = jLIZJ;
        }
        Pair<Long, Long> pair = c18v5.LJII;
        if (pair != null && c18v5.LJFF >= ((Number) pair.getSecond()).longValue()) {
            c18v5.LJFF = ((Number) pair.getSecond()).longValue();
            c18v5.LIZLLL.cancel();
        }
        c18v5.LIZ.invoke(Long.valueOf(c18v5.LJFF));
        c18v5.LIZIZ.LIZIZ(c18v5.LJFF);
    }

    public static final void onAnimationUpdate$3(AUListenerS240S0100000_31_I1 aUListenerS240S0100000_31_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        InterfaceC3100319Bp interfaceC3100319Bp = ((C3099919Bl) aUListenerS240S0100000_31_I1.l0).LLLFZ;
        if (interfaceC3100319Bp != null) {
            interfaceC3100319Bp.LJFF();
        }
        Rect deltaLeftTopRightBottom = ((C3099919Bl) aUListenerS240S0100000_31_I1.l0).getDeltaLeftTopRightBottom();
        int i = deltaLeftTopRightBottom.left;
        int i2 = deltaLeftTopRightBottom.top;
        int i3 = deltaLeftTopRightBottom.right;
        int i4 = deltaLeftTopRightBottom.bottom;
        C3099919Bl c3099919Bl = (C3099919Bl) aUListenerS240S0100000_31_I1.l0;
        RectF rectF = c3099919Bl.LLJJIJIL;
        Rect rect = c3099919Bl.LLJJJJ;
        rectF.top = rect.top - (i2 * animatedFraction);
        rectF.bottom = rect.bottom + (i4 * animatedFraction);
        rectF.left = rect.left - (i * animatedFraction);
        rectF.right = rect.right + (i3 * animatedFraction);
        if (animatedFraction >= 1.0f) {
            c3099919Bl.LLJZIJLIL = true;
            InterfaceC3100319Bp interfaceC3100319Bp2 = c3099919Bl.LLLFZ;
            if (interfaceC3100319Bp2 != null) {
                interfaceC3100319Bp2.LIZIZ();
            }
        }
        ((C3099919Bl) aUListenerS240S0100000_31_I1.l0).LJIIIIZZ();
    }

    public static final void onAnimationUpdate$4(AUListenerS240S0100000_31_I1 aUListenerS240S0100000_31_I1, ValueAnimator valueAnimator) {
        Float f;
        036V videoSelectFrameFromXml = ((C3008218q0) aUListenerS240S0100000_31_I1.l0).getVideoSelectFrameFromXml();
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue();
        05CD.LIZJ(videoSelectFrameFromXml);
        videoSelectFrameFromXml.setAlpha(fFloatValue);
    }

    public static final void onAnimationUpdate$5(AUListenerS240S0100000_31_I1 aUListenerS240S0100000_31_I1, ValueAnimator valueAnimator) {
        Float f;
        0389 cursor$tools_camera_edit_release = ((C3008218q0) aUListenerS240S0100000_31_I1.l0).getCursor$tools_camera_edit_release();
        if (cursor$tools_camera_edit_release != null) {
            Object animatedValue = valueAnimator.getAnimatedValue();
            float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue();
            05CD.LIZJ(cursor$tools_camera_edit_release);
            cursor$tools_camera_edit_release.setAlpha(fFloatValue);
        }
    }

    public static final void onAnimationUpdate$6(AUListenerS240S0100000_31_I1 aUListenerS240S0100000_31_I1, ValueAnimator valueAnimator) {
        ((View) aUListenerS240S0100000_31_I1.l0).scrollTo(0, ((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$7(AUListenerS240S0100000_31_I1 aUListenerS240S0100000_31_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        0oYS.LIZIZ(((C3046118w7) aUListenerS240S0100000_31_I1.l0).v3(), new EnumC3053918xN[]{EnumC3053918xN.KEY_FRAME}, (Integer) null, (Boolean) null, (Float) null, Float.valueOf(f.floatValue()), 14);
    }

    public static final void onAnimationUpdate$8(AUListenerS240S0100000_31_I1 aUListenerS240S0100000_31_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        0oYS.LIZIZ(((C3046118w7) aUListenerS240S0100000_31_I1.l0).v3(), new EnumC3053918xN[]{EnumC3053918xN.KEY_FRAME}, (Integer) null, (Boolean) null, (Float) null, Float.valueOf(f.floatValue()), 14);
    }

    public static final void onAnimationUpdate$9(AUListenerS240S0100000_31_I1 aUListenerS240S0100000_31_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        ((C3037418ui) aUListenerS240S0100000_31_I1.l0).LIZLLL((!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue());
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) throws 09uT {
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
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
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
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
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
        }
    }
}
