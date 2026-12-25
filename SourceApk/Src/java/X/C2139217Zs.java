package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.Rect;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import com.bytedance.android.live.linkmic.SmallFlyMicGiftAnimaEndEvent;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import kotlin.Unit;

/* renamed from: X.17Zs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2139217Zs extends 02zD implements 038Y<String, 08sY, AnimatedDrawable2, Unit> {
    public final /* synthetic */ 0SL9 LL;
    public final /* synthetic */ 038L LLJJIJI;
    public final /* synthetic */ 0XXa LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2139217Zs(0SL9 r2, 038L r3, 0XXa r4, float f, float f2) {
        super(3);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = f;
        this.LLJJJ = f2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        final AnimatedDrawable2 animatedDrawable2 = (AnimatedDrawable2) obj3;
        final 0SL9 r13 = this.LL;
        if (r13.LJI) {
            this.LL.LIZ(this.LLJJIJI);
            06Q7.LIZIZ("LiveLinkMicGiftFlyAnimationHelper", "startFlySmallGiftByPath return for screen is cleared");
            C17OW.LIZIZ(this.LLJJIJIIJIL, 0, 2, 2, false);
        } else {
            final 0XXa r11 = this.LLJJIJIIJIL;
            final 038L r14 = this.LLJJIJI;
            float f = this.LLJJIJIL;
            float f2 = this.LLJJJ;
            r13.LJIIIIZZ = r11.LIZ.LJ;
            Rect rect = new Rect();
            ViewGroup viewGroup = r13.LIZIZ;
            if (viewGroup != null) {
                viewGroup.getGlobalVisibleRect(rect);
            }
            Path path = new Path();
            float f3 = ((Point) r11.LIZIZ.getSecond()).x - rect.left;
            float f4 = ((Point) r11.LIZIZ.getSecond()).y - rect.top;
            path.moveTo(f - rect.left, f2 - rect.top);
            path.lineTo(f3, f4);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("animationView rect is ");
            sbLIZ.append(rect);
            sbLIZ.append(", realStartX is ");
            sbLIZ.append(f);
            sbLIZ.append(", realStartY is ");
            sbLIZ.append(f2);
            sbLIZ.append(", toX is ");
            sbLIZ.append(((Point) r11.LIZIZ.getSecond()).x);
            sbLIZ.append(", toY is  ");
            sbLIZ.append(((Point) r11.LIZIZ.getSecond()).y);
            06Q7.LIZIZ("LiveLinkMicGiftFlyAnimationHelper", 02y4.LIZIZ(sbLIZ));
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r14, (Property<038L, Float>) View.X, (Property<038L, Float>) View.Y, path);
            objectAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
            objectAnimatorOfFloat.setDuration(700L);
            r13.LJII = objectAnimatorOfFloat;
            objectAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.17Zt
                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                    06Q7.LIZIZ("LiveLinkMicGiftFlyAnimationHelper", "fly small pathAnimator Animator onCancel");
                    AnimatedDrawable2 animatedDrawable22 = animatedDrawable2;
                    if (animatedDrawable22 != null) {
                        animatedDrawable22.stop();
                    }
                    AnimatedDrawable2 animatedDrawable23 = animatedDrawable2;
                    if (animatedDrawable23 != null) {
                        animatedDrawable23.setVisible(false, false);
                    }
                    r13.LIZ(r14);
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    06Q7.LIZIZ("LiveLinkMicGiftFlyAnimationHelper", "fly small pathAnimator Animator onEnd");
                    AnimatedDrawable2 animatedDrawable22 = animatedDrawable2;
                    if (animatedDrawable22 != null) {
                        animatedDrawable22.stop();
                    }
                    DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                    0XXa r1 = r11;
                    r1.LIZJ = 1;
                    dataChannelGlobal.Ua3(SmallFlyMicGiftAnimaEndEvent.class, r1);
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                    0SL9 r3 = r13;
                    AnimatedDrawable2 animatedDrawable22 = animatedDrawable2;
                    038L r1 = r14;
                    r3.getClass();
                    if (animatedDrawable22 != null) {
                        animatedDrawable22.stop();
                        animatedDrawable22.LJII(new 0Ohu(animatedDrawable22, r3, r1));
                        animatedDrawable22.start();
                    }
                    06Q7.LIZIZ("LiveLinkMicGiftFlyAnimationHelper", "fly small pathAnimator Animator onStart");
                }
            });
            objectAnimatorOfFloat.start();
        }
        return Unit.LIZ;
    }
}
