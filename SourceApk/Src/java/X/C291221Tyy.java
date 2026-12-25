package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;

/* renamed from: X.1Tyy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291221Tyy {
    public final FrameLayout LIZ;
    public final LinearLayout LIZIZ;
    public View LIZJ;
    public View LIZLLL;
    public LinearLayout LJ;
    public TextView LJFF;
    public LiveIconView LJI;
    public 1EqU LJII;

    public C291221Tyy(FrameLayout frameLayout, LinearLayout linearLayout) {
        this.LIZ = frameLayout;
        this.LIZIZ = linearLayout;
    }

    public final void LIZ(1EqU r5) throws Resources.NotFoundException {
        TextView textView = this.LJFF;
        if (textView != null && this.LJII != r5) {
            0SBG.LJIIJ(r5 == 1EqU.LARGE ? 6 : 8, textView);
            this.LJII = r5;
        }
        LiveIconView liveIconView = this.LJI;
        if (liveIconView == null) {
            return;
        }
        int dimensionPixelSize = this.LIZ.getResources().getDimensionPixelSize(r5 == 1EqU.LARGE ? 2131298309 : 2131298313);
        ViewGroup.LayoutParams layoutParams = liveIconView.getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        if (layoutParams.width == dimensionPixelSize && layoutParams.height == dimensionPixelSize) {
            return;
        }
        layoutParams.width = dimensionPixelSize;
        layoutParams.height = dimensionPixelSize;
        00fM.x6(liveIconView, layoutParams);
    }
}
