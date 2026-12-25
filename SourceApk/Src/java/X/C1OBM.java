package X;

import Y.ACListenerS117S0100000_38_I1;
import android.R;
import android.app.Activity;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.1OBM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1OBM extends C285731OAp {
    public final C1OBP LLLIZZ;

    public C1OBM(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLLIZZ = new C1OBP(context, this);
    }

    @Override // X.C285731OAp, X.AbstractC286841OEw
    public final void LIZJ() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Activity activityLIZJ;
        Window window;
        C1OBP c1obp = this.LLLIZZ;
        0Axs mTextureView = getMTextureView();
        if (c1obp.LIZIZ) {
            return;
        }
        c1obp.LIZIZ = true;
        c1obp.LIZ = mTextureView;
        c1obp.LIZJ.setFocusableInTouchMode(true);
        c1obp.LIZJ.requestFocus();
        Activity activityLIZ = 04Ae.LIZ(c1obp.LIZLLL);
        C1OBP.LIZLLL(activityLIZ, false);
        Activity activityLIZJ2 = C1OBP.LIZJ(activityLIZ);
        if (activityLIZJ2 != null && (window = activityLIZJ2.getWindow()) != null) {
            window.setFlags(1024, 1024);
            View decorView = window.getDecorView();
            if (decorView != null) {
                decorView.setSystemUiVisibility(5894);
            }
        }
        try {
            if (C1OBP.LIZ(activityLIZ) && (activityLIZJ = C1OBP.LIZJ(activityLIZ)) != null) {
                activityLIZJ.setRequestedOrientation(0);
            }
            00fM.LJJJJZ(c1obp.LIZ, c1obp.LJ);
            Activity activityLIZJ3 = C1OBP.LIZJ(c1obp.LIZLLL);
            ViewGroup viewGroup = activityLIZJ3 != null ? (ViewGroup) activityLIZJ3.findViewById(R.id.content) : null;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            if (viewGroup != null) {
                viewGroup.addView(c1obp.LIZJ, layoutParams);
            }
            c1obp.LIZJ.addView(c1obp.LIZ, new FrameLayout.LayoutParams(-1, -1));
            c1obp.LIZJ.setBackgroundColor(-16777216);
            00fM.we(2131561121, 00fM.gf(activityLIZ), c1obp.LIZJ);
            ImageView imageView = (ImageView) activityLIZ.findViewById(2131365701);
            if (imageView != null) {
                00fM.T7(imageView, new ACListenerS117S0100000_38_I1(c1obp, 108));
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // X.C285731OAp, X.AbstractC286841OEw
    public final void LIZLLL() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        this.LLLIZZ.LIZIZ();
    }

    @Override // X.C285731OAp
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
