package X;

import Y.ARunnableS10S0210000_17_I1;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

@0Cvs("home_sidebar_revisit_edu_feed_guide_popup")
/* renamed from: X.0clq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203660clq extends 08VU {
    public static final LinearInterpolator LLJJJJ = new LinearInterpolator();
    public final View LL;
    public final Function0<Unit> LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public final int LLJJJ;
    public boolean LLJJJIL;

    public C203660clq(038F r2, View view, C204330cmv c204330cmv, C204360cmy c204360cmy, C204340cmw c204340cmw) {
        super(r2);
        this.LL = view;
        this.LLJJIJI = c204330cmv;
        this.LLJJIJIIJIL = c204360cmy;
        this.LLJJIJIL = c204340cmw;
        this.LLJJJ = LSPassThroughRecordSizeConfig.DEFAULT;
        this.LLJJJIL = true;
    }

    public static final void LJIIL(View view, Function0 function0, boolean z) {
        if ((view.getVisibility() == 0) == z) {
            if (function0 != null) {
                function0.invoke();
            }
        } else {
            float f = z ? 0.0f : 1.0f;
            00fM.R4(view, f);
            00fM.LJLLILLLL(0, view);
            view.animate().alpha(1.0f - f).setDuration(150L).setInterpolator(LLJJJJ).withEndAction(new ARunnableS10S0210000_17_I1(view, function0, z, 1)).start();
        }
    }

    public final boolean canShow() {
        return this.LLJJJIL;
    }

    public final int getPriority() {
        return this.LLJJJ;
    }

    public final void onConflict() {
        super/*X.08VO*/.onConflict();
        this.LLJJJIL = false;
        00fM.LJLLILLLL(8, this.LL);
        this.LLJJIJIIJIL.invoke();
        onConflict();
    }

    public final void showPopup(06oi r4, 0CTG r5) {
        LJIIL(this.LL, this.LLJJIJI, true);
    }
}
