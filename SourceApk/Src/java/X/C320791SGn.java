package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import com.ss.android.ugc.aweme.tools.sticker.core.article.ArticleStickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SGn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C320791SGn extends 02zD implements Function1<ArticleStickerModel.StyleModel, Unit> {
    public final /* synthetic */ C0KKA LL;
    public final /* synthetic */ C0KKH LLJJIJI;
    public final /* synthetic */ C0KKH LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C320791SGn(C0KKA c0kka, C0KKH c0kkh, C0KKH c0kkh2) {
        super(1);
        this.LL = c0kka;
        this.LLJJIJI = c0kkh;
        this.LLJJIJIIJIL = c0kkh2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float f;
        float f2;
        ArticleStickerModel.StyleModel styleModel = (ArticleStickerModel.StyleModel) obj;
        boolean z = (styleModel != null ? styleModel.type : null) == 1Eea.INITIAL;
        boolean zLJI = styleModel != null ? Intrinsics.LJI(styleModel.needAnim, Boolean.TRUE) : false;
        Animator animator = this.LL.LLJJJIL;
        if (animator != null) {
            animator.cancel();
        }
        float f3 = 1.0f;
        if (zLJI) {
            C0KKA c0kka = this.LL;
            AnimatorSet animatorSet = new AnimatorSet();
            C0KKH c0kkh = this.LLJJIJI;
            C0KKH c0kkh2 = this.LLJJIJIIJIL;
            Animator[] animatorArr = new Animator[2];
            View view = c0kkh.LIZ;
            float[] fArr = new float[2];
            fArr[0] = z ? 0.0f : 1.0f;
            fArr[1] = z ? 1.0f : 0.0f;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", fArr);
            objectAnimatorOfFloat.setDuration(300L);
            animatorArr[0] = objectAnimatorOfFloat;
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSet2.setDuration(300L);
            if (z) {
                f = 1.0f;
                f2 = 1.0f;
                f3 = 0.9f;
            } else {
                f = 0.0f;
                f = 1.0f;
                f2 = 0.85f;
            }
            animatorSet2.playTogether(ObjectAnimator.ofFloat(c0kkh2.LIZ, "alpha", f, f), ObjectAnimator.ofFloat(c0kkh2.LIZ, "scaleX", f2, f3), ObjectAnimator.ofFloat(c0kkh2.LIZ, "scaleY", f2, f3));
            animatorArr[1] = animatorSet2;
            animatorSet.playTogether(animatorArr);
            animatorSet.start();
            c0kka.LLJJJIL = animatorSet;
        } else {
            00fM.R4(this.LLJJIJI.LIZ, z ? 1.0f : 0.0f);
            00fM.R4(this.LLJJIJIIJIL.LIZ, z ? 0.0f : 1.0f);
        }
        return Unit.LIZ;
    }
}
