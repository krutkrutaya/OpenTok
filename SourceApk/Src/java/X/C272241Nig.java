package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.math.BigDecimal;
import java.math.RoundingMode;

/* renamed from: X.1Nig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C272241Nig {
    public float LIZ = 1.0f;

    public final void LIZ(Image image, View view, Integer num) {
        00DJ r4;
        IECommerceHostService iECommerceHostServiceLJFF;
        00DJ layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (r4 = layoutParams) == null) {
            return;
        }
        if (num != null && num.intValue() > 0) {
            ((ViewGroup.MarginLayoutParams) r4).height = 0k4r.LIZ(num.intValue());
            r4.dimensionRatio = null;
            this.LIZ = ((ViewGroup.MarginLayoutParams) r4).height / (Integer.valueOf(view.getWidth()).intValue() > 0 ? r1.intValue() : view.getResources().getDisplayMetrics().widthPixels);
            return;
        }
        Float fValueOf = image != null ? Float.valueOf(image.getRadio()) : null;
        float fFloatValue = 1.0f / new BigDecimal(String.valueOf(fValueOf != null ? fValueOf.floatValue() : 1.0f)).setScale(2, RoundingMode.HALF_UP).floatValue();
        this.LIZ = fFloatValue;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        ((ViewGroup.MarginLayoutParams) r4).height = ((IApplicationDependencyService) iECommerceHostServiceLJFF).isPad() ? 0k4r.LIZ(300) : 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("h,");
        sbLIZ.append(fFloatValue);
        r4.dimensionRatio = 02y4.LIZIZ(sbLIZ);
    }
}
