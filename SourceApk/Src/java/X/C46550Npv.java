package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Npv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46550Npv {
    public static final C45470NoB LJIIIIZZ = new C45470NoB();
    public static boolean LJIIIZ;
    public final TuxIconView LIZ;
    public final 03A5 LIZIZ;
    public 06FY LIZJ;
    public final 1DFr LIZLLL = new 1DFr();
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public final CharSequence LJII;

    public C46550Npv(TuxIconView tuxIconView, 03A5 r3) {
        this.LIZ = tuxIconView;
        this.LIZIZ = r3;
        this.LJII = tuxIconView != null ? tuxIconView.getContentDescription() : null;
    }

    public final void LIZ(boolean z) {
        TuxIconView tuxIconView = this.LIZ;
        if (tuxIconView == null) {
            return;
        }
        this.LJI = false;
        if (!this.LJ && this.LIZLLL.LIZIZ()) {
            1DFr r1 = this.LIZLLL;
            Context context = tuxIconView.getContext();
            r1.getClass();
            Drawable drawableLIZJ = 0hAN.LIZJ(context);
            if (drawableLIZJ != null) {
                LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{drawableLIZJ});
                layerDrawable.setLayerSize(0, 05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24)));
                layerDrawable.setLayerGravity(0, 17);
                tuxIconView.setImageDrawable(layerDrawable);
                tuxIconView.setContentDescription(0Afp.LJIIJ(2131834125));
                this.LJI = true;
                return;
            }
        }
        tuxIconView.setContentDescription(this.LJII);
        if (this.LJ) {
            tuxIconView.setIconRes(2130774223);
        } else {
            tuxIconView.setIconRes(2130775011);
        }
        if (z) {
            if (this.LJFF) {
                tuxIconView.setTintColorRes(2131099783);
            } else {
                tuxIconView.setTintColorRes(2131100663);
            }
        }
    }

    public final void LIZIZ(LifecycleOwner lifecycleOwner) {
        1DFr r5 = this.LIZLLL;
        1NCU r4 = new 1NCU(this);
        r5.getClass();
        if (0Jt2.LIZ()) {
            r5.LIZ().LJ();
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new 0gDt(lifecycleOwner, r5, r4, (03z4) null), 3);
        }
    }
}
