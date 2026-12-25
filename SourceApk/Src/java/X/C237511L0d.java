package X;

import android.animation.Animator;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.social.thought.view.SocialThoughtBaseBubbleBackgroundView;
import java.util.List;

/* renamed from: X.1L0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237511L0d {
    public final C237671L0t LIZ;
    public final ViewGroup LIZIZ;
    public final List<C237561L0i> LIZJ;
    public final SocialThoughtBaseBubbleBackgroundView LIZLLL;
    public final View LJ;
    public Animator LJFF;

    public C237511L0d(C237671L0t c237671L0t, ViewGroup viewGroup, List list, 0c9o r6, View view, int i) {
        r6 = (i & 8) != 0 ? null : r6;
        view = (i & 16) != 0 ? null : view;
        this.LIZ = c237671L0t;
        this.LIZIZ = viewGroup;
        this.LIZJ = list;
        this.LIZLLL = r6;
        this.LJ = view;
    }

    public final void LIZ() {
        for (C237561L0i c237561L0i : this.LIZJ) {
            c237561L0i.LIZ.animate().cancel();
            c237561L0i.LIZ.animate().alpha(0.0f).scaleX(0.8f).scaleY(0.8f).translationX(c237561L0i.LIZIZ).translationY(c237561L0i.LIZJ).setDuration(140L).setInterpolator(C544508cb.LJIILL()).start();
        }
    }

    public final Bitmap LIZIZ(boolean z) {
        Object c030f;
        View view;
        SocialThoughtBaseBubbleBackgroundView socialThoughtBaseBubbleBackgroundView;
        if (this.LIZIZ.getWidth() <= 0 || this.LIZIZ.getHeight() <= 0) {
            return null;
        }
        try {
            c030f = Bitmap.createBitmap(this.LIZIZ.getWidth(), this.LIZIZ.getHeight(), Bitmap.Config.ARGB_8888);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        Bitmap bitmap = (Bitmap) c030f;
        if (bitmap == null) {
            return null;
        }
        SocialThoughtBaseBubbleBackgroundView socialThoughtBaseBubbleBackgroundView2 = this.LIZLLL;
        Float fValueOf = socialThoughtBaseBubbleBackgroundView2 != null ? Float.valueOf(socialThoughtBaseBubbleBackgroundView2.getShadowOpacityScale()) : null;
        View view2 = this.LJ;
        Float fValueOf2 = view2 != null ? Float.valueOf(view2.getAlpha()) : null;
        if (!z) {
            SocialThoughtBaseBubbleBackgroundView socialThoughtBaseBubbleBackgroundView3 = this.LIZLLL;
            if (socialThoughtBaseBubbleBackgroundView3 != null) {
                socialThoughtBaseBubbleBackgroundView3.setShadowOpacityScale(0.0f);
            }
            View view3 = this.LJ;
            if (view3 != null) {
                00fM.R4(view3, 0.0f);
            }
        }
        this.LIZIZ.draw(new Canvas(bitmap));
        if (!z) {
            if (fValueOf != null && (socialThoughtBaseBubbleBackgroundView = this.LIZLLL) != null) {
                socialThoughtBaseBubbleBackgroundView.setShadowOpacityScale(fValueOf.floatValue());
            }
            if (fValueOf2 != null && (view = this.LJ) != null) {
                00fM.R4(view, fValueOf2.floatValue());
            }
        }
        return bitmap;
    }
}
