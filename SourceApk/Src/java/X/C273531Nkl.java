package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElementConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElementSize;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElementStateConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselStateConfig;

/* renamed from: X.1Nkl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C273531Nkl {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(CarouselElement carouselElement, boolean z) {
        CarouselElementStateConfig carouselElementStateConfig;
        Boolean bool;
        CarouselElementConfig carouselElementConfig = carouselElement.elementConfig;
        if (carouselElementConfig != null && (carouselElementStateConfig = carouselElementConfig.half) != null && (bool = carouselElementStateConfig.clickEnabled) != null) {
            return bool.booleanValue();
        }
        if (!z) {
            return false;
        }
        Integer num = carouselElement.elementType;
        int value = EnumC272811Njb.IMAGE.getValue();
        if (num != null && num.intValue() == value) {
            return true;
        }
        Integer num2 = carouselElement.elementType;
        return num2 != null && num2.intValue() == EnumC272811Njb.VIDEO.getValue();
    }

    public static CarouselStateConfig LIZIZ(CarouselStateConfig carouselStateConfig) {
        Integer num;
        Integer num2;
        if (carouselStateConfig == null) {
            return null;
        }
        CarouselElementSize carouselElementSize = carouselStateConfig.elementSize;
        if (((carouselElementSize == null || (num2 = carouselElementSize.height) == null) ? 0 : num2.intValue()) > 0 || ((num = carouselStateConfig.scrollType) != null && num.intValue() == 1)) {
            return carouselStateConfig;
        }
        return null;
    }
}
