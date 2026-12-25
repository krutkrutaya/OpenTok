package X;

import Y.ARunnableS84S0100000_35_I1;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import t4.q0;

/* renamed from: X.1I6n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298551I6n {
    public static final WeakHashMap<View, Float> LJIIIZ = new WeakHashMap<>();
    public View LIZ;
    public FrameLayout LIZIZ;
    public boolean LJFF;
    public int LJI;
    public int LJII;
    public Function0<? extends View> LIZJ = AFwS166S0000000_35_I1.get$arr$(168);
    public Function0<Integer> LIZLLL = AFwS166S0000000_35_I1.get$arr$(170);
    public Function0<Boolean> LJ = AFwS166S0000000_35_I1.get$arr$(171);
    public final ARunnableS84S0100000_35_I1 LJIIIIZZ = new ARunnableS84S0100000_35_I1(this, 52);

    public final void LIZ(int i) {
        View view = this.LIZIZ;
        View view2 = (View) this.LIZJ.invoke();
        if (view2 == null) {
            return;
        }
        C01AQ c01aqLIZ = C282201Ac.LIZ(view != null ? view : view2);
        int iMax = c01aqLIZ == null ? 0 : Math.max(c01aqLIZ.LIZIZ(2).LIZLLL, Math.max(c01aqLIZ.LIZIZ(519).LIZLLL, 0));
        if (view != null) {
            int iMax2 = Math.max(this.LJII, i) - iMax;
            if (iMax2 <= 0) {
                LJIIIZ.put(view, Float.valueOf(i <= 0 ? 0.0f : 1.0f));
            } else {
                int i2 = i - iMax;
                if (i2 < 0) {
                    i2 = 0;
                }
                LJIIIZ.put(view, Float.valueOf(03K8.LJ(i2 / iMax2, 0.0f, 1.0f)));
            }
        }
        if (i <= 0) {
            if (((Boolean) this.LJ.invoke()).booleanValue()) {
                return;
            }
            if (!((Boolean) this.LJ.invoke()).booleanValue() && view != null && view.getPaddingBottom() != 0) {
                view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), 0);
            }
        }
        int iIntValue = ((Number) this.LIZLLL.invoke()).intValue();
        if (iIntValue < 0) {
            iIntValue = 0;
        }
        if (i < 0) {
            i = 0;
        }
        float f = -Math.max(iIntValue, i);
        if (view2.getTranslationY() != f) {
            C128000fM.Id(view2, f);
        }
    }

    public final void LIZIZ() {
        View view = this.LIZ;
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LJIIIIZZ);
        }
        if (view != null) {
            q0.LJJII(view, null);
        }
        FrameLayout frameLayout = this.LIZIZ;
        if (frameLayout != null) {
            LJIIIZ.remove(frameLayout);
        }
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = AFwS166S0000000_35_I1.get$arr$(169);
        this.LJFF = false;
        this.LJII = 0;
    }

    public final void LIZJ() {
        this.LJI = 0;
        this.LJII = 0;
        View view = this.LIZ;
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LJIIIIZZ);
        }
        FrameLayout frameLayout = this.LIZIZ;
        if (frameLayout != null) {
            LJIIIZ.put(frameLayout, Float.valueOf(0.0f));
        }
        LIZ(0);
    }
}
