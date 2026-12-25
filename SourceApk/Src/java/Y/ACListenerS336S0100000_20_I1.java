package Y;

import X.00fM;
import X.019e;
import X.02y9;
import X.04BV;
import X.05Bb;
import X.0QEz;
import X.C0jQP;
import X.C101390jv9;
import X.C103110jxv;
import X.C118830kiB;
import X.C123220kpG;
import X.C89790jcR;
import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.mainorder.USCombinedSkuMainOrderCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.summary.PaymentSummaryPanelDialog;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.goda.SeaGodaManagerV2;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpBodyWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuHeaderReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.skc.SeaSkuPanelSkcSpecCell;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.Iterator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ACListenerS336S0100000_20_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;

    public ACListenerS336S0100000_20_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS336S0100000_20_I1 aCListenerS336S0100000_20_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i == i5 && i2 == i6 && i3 == i7 && i4 == i8) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(2));
        ((C103110jxv) aCListenerS336S0100000_20_I1.l0).setTouchDelegate(new TouchDelegate(new Rect(i - iLIZJ, i2 - iLIZJ, i3 + iLIZJ, i4 + iLIZJ), view));
    }

    public static final void onLayoutChange$1(ACListenerS336S0100000_20_I1 aCListenerS336S0100000_20_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS336S0100000_20_I1);
        ((PaymentSummaryPanelDialog) aCListenerS336S0100000_20_I1.l0).NY();
    }

    public static final void onLayoutChange$2(ACListenerS336S0100000_20_I1 aCListenerS336S0100000_20_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        TuxTextView tuxTextView = ((SkuHeaderReusedAssem) aCListenerS336S0100000_20_I1.l0).LLJLLL;
        if (tuxTextView != null) {
            tuxTextView.removeOnLayoutChangeListener(aCListenerS336S0100000_20_I1);
        }
        SkuHeaderReusedAssem skuHeaderReusedAssem = (SkuHeaderReusedAssem) aCListenerS336S0100000_20_I1.l0;
        TuxTextView tuxTextView2 = skuHeaderReusedAssem.LLJLLL;
        if (tuxTextView2 != null) {
            int iLJ = skuHeaderReusedAssem.ot().LJ();
            SkuHeaderReusedAssem skuHeaderReusedAssem2 = (SkuHeaderReusedAssem) aCListenerS336S0100000_20_I1.l0;
            LinearLayout linearLayout = skuHeaderReusedAssem2.LLJLLIL;
            int iLIZJ = 0;
            int width = linearLayout != null ? linearLayout.getWidth() : 0;
            TuxTextView tuxTextView3 = skuHeaderReusedAssem2.LLJZ;
            int width2 = tuxTextView3 != null ? tuxTextView3.getWidth() : 0;
            TuxIconView tuxIconView = skuHeaderReusedAssem2.LLJZIJLIL;
            if (tuxIconView != null && tuxIconView.getVisibility() == 0) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(9));
            }
            tuxTextView2.setMaxWidth(Math.max(iLJ, ((width - width2) - iLIZJ) - 05Bb.LIZJ(04BV.LIZIZ(3))));
        }
    }

    public static final void onLayoutChange$3(ACListenerS336S0100000_20_I1 aCListenerS336S0100000_20_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i3 - i;
        if (i9 != i7 - i5) {
            ((SeaSkuPanelSkcSpecCell) aCListenerS336S0100000_20_I1.l0).w6(i9);
        }
    }

    public static final void onLayoutChange$4(ACListenerS336S0100000_20_I1 aCListenerS336S0100000_20_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS336S0100000_20_I1);
        TextView headerTitleTextView = ((C89790jcR) aCListenerS336S0100000_20_I1.l0).getHeaderTitleTextView();
        if (headerTitleTextView != null) {
            C101390jv9.LIZIZ(headerTitleTextView);
            C101390jv9.LIZ(headerTitleTextView);
            ((C89790jcR) aCListenerS336S0100000_20_I1.l0).getClass();
            C89790jcR.LIZJ(headerTitleTextView);
            if (headerTitleTextView.getLayout() == null && headerTitleTextView.getWidth() > 0) {
                ((C89790jcR) aCListenerS336S0100000_20_I1.l0).getClass();
                C89790jcR.LIZIZ(headerTitleTextView);
            }
            if (headerTitleTextView.getLayout() == null) {
                headerTitleTextView.requestLayout();
                019e.LIZ(headerTitleTextView, new ARunnableS49S0200000_20_I1(headerTitleTextView, (C89790jcR) aCListenerS336S0100000_20_I1.l0, 20));
            }
        }
    }

    public static final void onLayoutChange$5(ACListenerS336S0100000_20_I1 aCListenerS336S0100000_20_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9;
        C0jQP c0jQP = (C0jQP) aCListenerS336S0100000_20_I1.l0;
        int i10 = c0jQP.LIZIZ;
        if (i10 < 0 || (i9 = c0jQP.LIZJ) < i10 || c0jQP.LIZLLL < i9) {
            return;
        }
        c0jQP.LIZ.invalidate();
    }

    public static final void onLayoutChange$6(ACListenerS336S0100000_20_I1 aCListenerS336S0100000_20_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS336S0100000_20_I1);
        USCombinedSkuMainOrderCell uSCombinedSkuMainOrderCell = (USCombinedSkuMainOrderCell) aCListenerS336S0100000_20_I1.l0;
        if (!uSCombinedSkuMainOrderCell.LLLIIIIL) {
            0QEz.LIZIZ((View) uSCombinedSkuMainOrderCell.LLLII.getValue());
            return;
        }
        boolean z = ((View) uSCombinedSkuMainOrderCell.LLLII.getValue()).getBottom() > ((View) uSCombinedSkuMainOrderCell.LLLIIII.getValue()).getTop() && ((View) uSCombinedSkuMainOrderCell.LLLIIII.getValue()).getBottom() > ((View) uSCombinedSkuMainOrderCell.LLLII.getValue()).getTop();
        00fM.LJLLILLLL(z ? 0 : 4, (View) uSCombinedSkuMainOrderCell.LLLII.getValue());
    }

    public static final void onLayoutChange$7(ACListenerS336S0100000_20_I1 aCListenerS336S0100000_20_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        00fM.LJLLILLLL(((C123220kpG) aCListenerS336S0100000_20_I1.l0).getNeedScrollBar() ? 0 : 8, ((C123220kpG) aCListenerS336S0100000_20_I1.l0).getSpecScrollBarFromXml());
        C123220kpG c123220kpG = (C123220kpG) aCListenerS336S0100000_20_I1.l0;
        c123220kpG.O(c123220kpG.getSpecListFromXml());
        if (((C123220kpG) aCListenerS336S0100000_20_I1.l0).getSpecScrollBarFromXml().getVisibility() == 0) {
            ((C123220kpG) aCListenerS336S0100000_20_I1.l0).getSpecListFromXml().removeOnLayoutChangeListener(aCListenerS336S0100000_20_I1);
        }
    }

    public static final void onLayoutChange$8(ACListenerS336S0100000_20_I1 aCListenerS336S0100000_20_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        SeaGodaManagerV2 seaGodaManagerV2;
        Map mapLJIJJLI;
        if (i3 - i == i7 - i5 || (seaGodaManagerV2 = ((SeaPdpBodyWidget) aCListenerS336S0100000_20_I1.l0).LJIILIIL().o) == null || seaGodaManagerV2.LLJLILLLLZIIL) {
            return;
        }
        C118830kiB c118830kiB = seaGodaManagerV2.LLJLIL;
        synchronized (c118830kiB.LIZLLL) {
            mapLJIJJLI = 02y9.LJIJJLI(c118830kiB.LIZLLL);
        }
        Iterator it = mapLJIJJLI.keySet().iterator();
        while (it.hasNext()) {
            seaGodaManagerV2.LJIIIZ((String) it.next());
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 5:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 6:
                onLayoutChange$6(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 7:
                onLayoutChange$7(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 8:
                onLayoutChange$8(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
