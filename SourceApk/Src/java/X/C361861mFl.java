package X;

import android.content.Context;
import android.os.Build;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.pipfeed.components.single.ControlOverlayViewModel;

/* renamed from: X.1mFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C361861mFl extends C1mED {
    public C1mE0 LLJJJIL;
    public final 02zH LLJJJJ;

    public C361861mFl() {
        super(1375862793);
        this.LLJJJJ = new C1mFK(02zF.LIZJ(new C1mG3(this)), 02zz.LIZ(ControlOverlayViewModel.class));
    }

    @Override // X.C1mED
    public final View LJI(Context context) {
        C1mE0 c1mE0 = new C1mE0(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(2)));
        layoutParams.gravity = 80;
        layoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(4)), 0, 05Bb.LIZJ(04BV.LIZIZ(4)), 0);
        05CD.LIZJ(c1mE0);
        c1mE0.setLayoutParams(layoutParams);
        c1mE0.setClickable(false);
        int visibility = c1mE0.getVisibility();
        c1mE0.setVisibility(8);
        059S.LIZIZ(visibility, 8, c1mE0);
        this.LLJJJIL = c1mE0;
        return c1mE0;
    }

    @Override // X.C1mED
    public final void LJIILJJIL(View view) {
        ((ControlOverlayViewModel) ((C1mFK) this.LLJJJJ).getValue()).LLJJJJJIL.observe(LJIIIIZZ(), new Observer() { // from class: X.1mFj
            public final void onChanged(Object obj) {
                Float f = (Float) obj;
                C1mE0 c1mE0 = this.LL.LLJJJIL;
                if (c1mE0 != null) {
                    double dFloatValue = f.floatValue();
                    if (0.0d > dFloatValue || dFloatValue > 1.0d) {
                        return;
                    }
                    float fFloatValue = f.floatValue();
                    c1mE0.setProgress(Build.VERSION.SDK_INT >= 26 ? 05Bb.LIZJ((c1mE0.getMax() - c1mE0.getMin()) * fFloatValue) + c1mE0.getMin() : 05Bb.LIZJ(c1mE0.getMax() * fFloatValue));
                }
            }
        });
        ((ControlOverlayViewModel) ((C1mFK) this.LLJJJJ).getValue()).LLJJJIL.observe(LJIIIIZZ(), new Observer() { // from class: X.1mFk
            public final void onChanged(Object obj) {
                C1mE0 c1mE0;
                C1mEN c1mEN = (C1mEN) obj;
                if (c1mEN != null) {
                    int i = C1mEY.LIZ[c1mEN.ordinal()];
                    if (i != 1) {
                        if (i != 2 || (c1mE0 = this.LL.LLJJJIL) == null) {
                            return;
                        }
                        int visibility = c1mE0.getVisibility();
                        c1mE0.setVisibility(0);
                        059S.LIZIZ(visibility, 0, c1mE0);
                        return;
                    }
                    C1mE0 c1mE02 = this.LL.LLJJJIL;
                    if (c1mE02 != null) {
                        int visibility2 = c1mE02.getVisibility();
                        c1mE02.setVisibility(8);
                        059S.LIZIZ(visibility2, 8, c1mE02);
                    }
                }
            }
        });
    }
}
