package Y;

import X.05Bb;
import X.0BUC;
import X.C1O4U;
import X.C279551NuT;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.model.message.ext.GImage;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelBannerModel;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ACListenerS155S0300000_38_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS155S0300000_38_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onLayoutChange$0(ACListenerS155S0300000_38_I1 aCListenerS155S0300000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        GImage gImage;
        Integer height;
        GImage gImage2;
        Integer width;
        view.removeOnLayoutChangeListener(aCListenerS155S0300000_38_I1);
        if (((0BUC) aCListenerS155S0300000_38_I1.l0) != null) {
            ViewGroup.LayoutParams layoutParams = ((C279551NuT) aCListenerS155S0300000_38_I1.l1).getIvBannerTitleFromXml().getLayoutParams();
            if (layoutParams != null) {
                EcAnchorPanelBannerModel ecAnchorPanelBannerModel = (EcAnchorPanelBannerModel) aCListenerS155S0300000_38_I1.l2;
                double dIntValue = ((ecAnchorPanelBannerModel == null || (gImage2 = ecAnchorPanelBannerModel.leftImg) == null || (width = gImage2.getWidth()) == null) ? r5.LIZ : width.intValue()) * 1.0d * ((C279551NuT) aCListenerS155S0300000_38_I1.l1).getIvBannerTitleFromXml().getMeasuredHeight();
                EcAnchorPanelBannerModel ecAnchorPanelBannerModel2 = (EcAnchorPanelBannerModel) aCListenerS155S0300000_38_I1.l2;
                layoutParams.width = 05Bb.LIZIZ(dIntValue / ((ecAnchorPanelBannerModel2 == null || (gImage = ecAnchorPanelBannerModel2.leftImg) == null || (height = gImage.getHeight()) == null) ? r5.LIZIZ : height.intValue()));
            }
            HandlerHook.viewPost(((C279551NuT) aCListenerS155S0300000_38_I1.l1).getIvBannerTitleFromXml(), new ARunnableS87S0100000_38_I1((C279551NuT) aCListenerS155S0300000_38_I1.l1, 0));
        }
    }

    public static final void onLayoutChange$1(ACListenerS155S0300000_38_I1 aCListenerS155S0300000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (((C1O4U) aCListenerS155S0300000_38_I1.l0).LIZIZ.getHeight() <= 0 || ((C1O4U) aCListenerS155S0300000_38_I1.l0).LIZIZ.getWidth() <= 0) {
            return;
        }
        ((C1O4U) aCListenerS155S0300000_38_I1.l0).LIZIZ((Rect) aCListenerS155S0300000_38_I1.l1, (Function0) aCListenerS155S0300000_38_I1.l2);
        ((C1O4U) aCListenerS155S0300000_38_I1.l0).LIZIZ.removeOnLayoutChangeListener(aCListenerS155S0300000_38_I1);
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
        }
    }
}
