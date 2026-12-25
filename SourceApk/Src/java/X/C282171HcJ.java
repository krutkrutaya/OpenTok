package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* renamed from: X.1HcJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C282171HcJ extends LinearLayout implements 09ot {
    public final C282151HcH LL;
    public final InterfaceC281701HbY LLJJIJI;
    public final Context LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public final LinearLayout LLJJJ;

    public C282171HcJ(C282151HcH c282151HcH, InterfaceC281701HbY interfaceC281701HbY, C01H3 c01h3) throws Resources.NotFoundException {
        super(c01h3, null, 0);
        this.LL = c282151HcH;
        this.LLJJIJI = interfaceC281701HbY;
        this.LLJJIJIIJIL = c01h3;
        C128000fM.LJLJLJ(c01h3, 2131570609, this);
        getRootView().findViewById(2131390263);
        this.LLJJJ = (LinearLayout) getRootView().findViewById(2131383109);
        this.LLJJIJIL = (FrameLayout) getRootView().findViewById(2131402480);
    }

    private final int getBaseViewPagerHeight() {
        C282151HcH c282151HcH = this.LL;
        return (((int) c282151HcH.LJIJI.LIZIZ) - ((int) 060E.LIZJ((c282151HcH.LJIIJ ? 0.0f : c282151HcH.LJIILLIIL == 8 ? 0.0f : 48.0f) + 45.0f, this.LLJJIJIIJIL))) - ((int) 060E.LIZJ(14.0f, this.LLJJIJIIJIL));
    }

    public final void LIZ(TuxSheet tuxSheet, float f) {
        View view;
        if (f < 0.0f) {
            return;
        }
        int iLJIIIIZZ = 060E.LJIIIIZZ(this.LLJJIJIIJIL);
        C282251HcR c282251HcR = this.LL.LJIJI;
        float f2 = iLJIIIIZZ;
        float f3 = c282251HcR.LIZJ / f2;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, getBaseViewPagerHeight() + ((tuxSheet == null || (view = tuxSheet.getView()) == null) ? 0 : (int) (view.getMeasuredHeight() * (f3 - (c282251HcR.LIZIZ / f2)) * f * (1.0f / f3))));
        FrameLayout frameLayout = this.LLJJIJIL;
        if (frameLayout != null) {
            C128000fM.Y5(frameLayout, layoutParams);
        }
    }

    public final void LIZIZ(TuxSheet tuxSheet, float f) {
        View view;
        if (f < 0.0f) {
            return;
        }
        int iLJIIIIZZ = 060E.LJIIIIZZ(this.LLJJIJIIJIL);
        C282251HcR c282251HcR = this.LL.LJIJI;
        float f2 = iLJIIIIZZ;
        float f3 = c282251HcR.LIZJ / f2;
        int measuredHeight = ((int) this.LL.LJIJI.LIZIZ) + ((tuxSheet == null || (view = tuxSheet.getView()) == null) ? 0 : (int) (view.getMeasuredHeight() * (f3 - (c282251HcR.LIZIZ / f2)) * f * (1.0f / f3)));
        LinearLayout linearLayout = this.LLJJJ;
        if (linearLayout != null) {
            C128000fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, measuredHeight));
        }
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        if (C282621Hd2.LIZ()) {
            LIZIZ(tuxSheet, f);
        } else {
            LIZ(tuxSheet, f);
        }
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
    }

    public final boolean onBackPress() {
        return false;
    }
}
