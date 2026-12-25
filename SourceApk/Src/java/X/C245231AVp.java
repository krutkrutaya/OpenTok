package X;

import android.content.Context;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.1AVp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245231AVp extends FrameLayout {
    public final C246951Aav LL;

    public C245231AVp(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        View view = new 0c6Y(context);
        C246951Aav c246951Aav = (Build.VERSION.SDK_INT < 31 || 0GBS.LIZ()) ? null : new C246951Aav(context);
        this.LL = c246951Aav;
        addView(view, new FrameLayout.LayoutParams(-1, -1));
        if (c246951Aav != null) {
            addView(c246951Aav, new FrameLayout.LayoutParams(-1, -1));
        }
    }

    public final void LIZ(float f, float f2) {
        C246951Aav c246951Aav = this.LL;
        if (c246951Aav == null || !c246951Aav.LLJJIJIIJIL) {
            return;
        }
        c246951Aav.LLJJIJIL = f;
        float f3 = c246951Aav.LLJJJJJIL + 0.045f;
        if (f3 > 1.0f) {
            f3 = 1.0f;
        }
        c246951Aav.LLJJJJJIL = f3;
        float fLJ = 03K8.LJ(f2, 0.0f, 1.0f);
        float f4 = 1.35f * fLJ;
        if (f4 > 1.0f) {
            f4 = 1.0f;
        }
        float fPow = (float) Math.pow(f4, 1.05f);
        float f5 = c246951Aav.LLJJJIL;
        c246951Aav.LLJJJIL = f5 + ((fPow - f5) * (fPow > f5 ? 0.3f : 0.08f));
        float f6 = fLJ * 1.6f;
        if (f6 > 1.0f) {
            f6 = 1.0f;
        }
        float f7 = c246951Aav.LLJJJJ;
        float f8 = f7 + ((f6 - f7) * (f6 > f7 ? 0.35f : 0.08f));
        c246951Aav.LLJJJJ = f8;
        float f9 = 1.0f - f8;
        05CD.LIZJ(c246951Aav);
        c246951Aav.setAlpha(((1.0f - (f9 * f9)) * 0.3f) + 0.5f);
        c246951Aav.invalidate();
    }

    public final void setWaveAnimationEnabled(boolean z) {
        C246951Aav c246951Aav = this.LL;
        if (c246951Aav != null) {
            c246951Aav.setWaveAnimationEnabled(z);
        }
    }
}
