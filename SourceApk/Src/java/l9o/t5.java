package l9o;

import X.01dS;
import X.02zF;
import X.02zH;
import X.02zz;
import X.05Ch;
import X.05ha;
import X.0JRv;
import X.0OZi;
import X.0pDp;
import X.0pDq;
import X.18cj;
import X.C1T36;
import X.C1T37;
import X.InterfaceC339741SwO;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.AwS12S0000001_40_I1;
import kotlin.jvm.internal.AwS143S0110000_40_I1;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class t5 implements 18cj {
    public final Context LIZ;
    public final FrameLayout LIZIZ;
    public final InterfaceC339741SwO LIZJ;
    public final LifecycleOwner LIZLLL;
    public final 0pDq LJ;
    public final 02zH LJFF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1147));
    public final 02zH LJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1146));
    public boolean LJII;
    public final boolean LJIIIIZZ;

    public t5(Context context, FrameLayout frameLayout, InterfaceC339741SwO interfaceC339741SwO, LifecycleOwner lifecycleOwner, 0pDq r7) {
        this.LIZ = context;
        this.LIZIZ = frameLayout;
        this.LIZJ = interfaceC339741SwO;
        this.LIZLLL = lifecycleOwner;
        this.LJ = r7;
        this.LJII = 0pDp.LIZIZ(r7).LJII;
        this.LJIIIIZZ = 0pDp.LIZIZ(r7).LJI;
    }

    public static final void LIZJ(t5 t5Var, C1T36 c1t36) {
        0OZi r1 = (0OZi) t5Var.LJ.LIZJ(02zz.LIZ(0OZi.class));
        if (r1 != null) {
            if (r1.LLJJLIIIJLLLLLLLZ) {
                int iLIZJ = 05ha.LIZJ(r1.LL) + ((Number) 0JRv.LJIIZILJ.getValue()).intValue();
                ViewGroup.LayoutParams layoutParams = t5Var.LIZIZ.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                int iMax = Math.max(iLIZJ - (marginLayoutParams != null ? marginLayoutParams.topMargin : 0), 0);
                View viewFindViewById = c1t36.findViewById(2131397159);
                if (viewFindViewById != null) {
                    05Ch.LJIIIZ(viewFindViewById, (Integer) null, Integer.valueOf(iMax), (Integer) null, (Integer) null, false, 29);
                }
            }
        }
    }

    public final C1T36 LIZ() {
        return (C1T36) this.LJI.getValue();
    }

    public final 01dS<C1T37> LIZIZ() {
        return (01dS) this.LJFF.getValue();
    }

    public final void LIZLLL(boolean z) {
        LIZ();
        LIZIZ().LIZLLL(new AwS143S0110000_40_I1(z, this, 14), true);
    }

    public final void LJ(boolean z) {
        if (05Ch.LIZLLL(this.LIZ)) {
            LIZ();
            LIZIZ().LIZLLL(new AwS32S0010000_40_I1(z, 55), true);
        }
    }

    public final void LJFF(boolean z) {
        LIZ();
        LIZIZ().LIZLLL(new AwS143S0110000_40_I1(z, this, 15), true);
    }

    public final void LJI(float f) {
        LIZ();
        if (this.LJIIIIZZ) {
            LIZIZ().LIZLLL(new AwS12S0000001_40_I1(f, 3), true);
        }
    }

    public final void LJII(boolean z) {
        LIZ();
        LIZIZ().LIZLLL(new AwS143S0110000_40_I1(z, this, 16), true);
    }

    public final void LJIIIIZZ(UrlModel urlModel) {
        LIZIZ().LIZLLL(new AwS561S0100000_40_I1(urlModel, 751), true);
    }
}
