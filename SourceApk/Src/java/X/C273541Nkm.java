package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElementSize;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselStateConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nkm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C273541Nkm {
    public static C273521Nkk LIZ(CarouselStateConfig carouselStateConfig) {
        Integer numValueOf;
        CarouselElementSize carouselElementSize;
        Integer num;
        if (carouselStateConfig == null) {
            return null;
        }
        CarouselElementSize carouselElementSize2 = carouselStateConfig.elementSize;
        int iIntValue = (carouselElementSize2 == null || (num = carouselElementSize2.height) == null || num.intValue() <= 0) ? 0 : num.intValue();
        boolean z = iIntValue > 0 && (carouselElementSize = carouselStateConfig.elementSize) != null && Intrinsics.LJI(carouselElementSize.multiElement, Boolean.TRUE);
        Integer num2 = carouselStateConfig.scrollType;
        boolean z2 = num2 != null && num2.intValue() == 1;
        Integer num3 = carouselStateConfig.glideMs;
        int iIntValue2 = (num3 == null || num3.intValue() <= 0 || (numValueOf = Integer.valueOf(03K8.LJFF(num3.intValue(), 50, 600))) == null) ? 0 : numValueOf.intValue();
        Integer num4 = carouselStateConfig.align;
        return new C273521Nkk(z, iIntValue, iIntValue2, z2, num4 != null && num4.intValue() == 1);
    }
}
