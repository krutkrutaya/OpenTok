package X;

import Y.ARunnableS88S0100000_39_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.1RQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C274391RQh extends LinearLayout {
    public final 03Iu[] LL;
    public final TuxIconView[] LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public long LLJJJIL;
    public Function0<Unit> LLJJJJ;
    public ObjectAnimator LLJJJJJIL;
    public final ARunnableS88S0100000_39_I1 LLJJJJLIIL;
    public final ARunnableS88S0100000_39_I1 LLJJL;
    public final ARunnableS88S0100000_39_I1 LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C274391RQh(Context context, List<String> list) {
        String str;
        String str2;
        String str3;
        super(context);
        this.LLJJJJLIIL = new ARunnableS88S0100000_39_I1(this, 135);
        this.LLJJL = new ARunnableS88S0100000_39_I1(this, 136);
        this.LLJJLIIIJLLLLLLLZ = new ARunnableS88S0100000_39_I1(this, 137);
        setOrientation(1);
        00fM.xe(2131565618, 00fM.gf(context), this, true);
        this.LL = new 03Iu[]{findViewById(2131362983), findViewById(2131362996), findViewById(2131362989)};
        TuxIconView[] tuxIconViewArr = {findViewById(2131362982), findViewById(2131362995), findViewById(2131362988)};
        this.LLJJIJI = tuxIconViewArr;
        int i = 0;
        do {
            C343409Tm c343409Tm = tuxIconViewArr[i];
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            Integer numLIZJ = C014204Ct.LIZJ(2131100604, context);
            if (numLIZJ != null) {
                gradientDrawable.setColor(numLIZJ.intValue());
            }
            c343409Tm.setBackground(gradientDrawable);
            i++;
        } while (i < 3);
        ((TextView) findViewById(2131362986)).setText((list == null || (str3 = (String) 03SI.LJJLIIIJ(0, list)) == null || !(c0.LJJJJJ(str3) ^ true)) ? "Analyzing..." : str3);
        ((TextView) findViewById(2131362998)).setText((list == null || (str2 = (String) 03SI.LJJLIIIJ(1, list)) == null || !(c0.LJJJJJ(str2) ^ true)) ? "Processing..." : str2);
        ((TextView) findViewById(2131363004)).setText((list == null || (str = (String) 03SI.LJJLIIIJ(2, list)) == null || !(true ^ c0.LJJJJJ(str))) ? "Generating..." : str);
    }

    public final void LIZ() {
        ObjectAnimator objectAnimator = this.LLJJJJJIL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.LLJJJJJIL = null;
        View[] viewArr = this.LL;
        int length = viewArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            View view = viewArr[i];
            int i3 = i2 + 1;
            boolean z = i2 < this.LLJJIJIIJIL;
            C05CD.LIZJ(view);
            view.setRotation(0.0f);
            int i4 = 8;
            00fM.LLLZIIL(view, z ? 8 : 0);
            view.LIZ(i2 == this.LLJJIJIIJIL ? 59.0f : 0.0f, false);
            TuxIconView tuxIconView = this.LLJJIJI[i2];
            if (z) {
                i4 = 0;
            }
            00fM.LLLLLLL(tuxIconView, i4);
            i++;
            i2 = i3;
        }
        Object objLJJIZ = 03BU.LJJIZ(this.LLJJIJIIJIL, this.LL);
        if (objLJJIZ == null) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(objLJJIZ, (Property<Object, Float>) View.ROTATION, 0.0f, 360.0f);
        objectAnimatorOfFloat.setDuration(800L);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat.setRepeatCount(-1);
        00fM.te(objectAnimatorOfFloat);
        this.LLJJJJJIL = objectAnimatorOfFloat;
    }

    public final void LIZIZ() {
        this.LLJJIJIL = false;
        this.LLJJJJ = null;
        HandlerHook.viewRemoveCallbacks(this, this.LLJJJJLIIL);
        HandlerHook.viewRemoveCallbacks(this, this.LLJJL);
        HandlerHook.viewRemoveCallbacks(this, this.LLJJLIIIJLLLLLLLZ);
        ObjectAnimator objectAnimator = this.LLJJJJJIL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.LLJJJJJIL = null;
        int visibility = getVisibility();
        setVisibility(4);
        C059S.LIZIZ(visibility, 4, this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        LIZIZ();
        super.onDetachedFromWindow();
    }
}
