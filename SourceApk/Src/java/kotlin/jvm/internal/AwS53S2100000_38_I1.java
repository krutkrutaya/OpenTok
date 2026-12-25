package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0kQU;
import X.0kpR;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselPromotionBannerAssem;
import com.ss.android.ugc.aweme.ecommerce.search.detail.shoptab.ui.EcomSearchSwipeGuideUiComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS53S2100000_38_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS53S2100000_38_I1(PdpCarouselPromotionBannerAssem pdpCarouselPromotionBannerAssem, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = pdpCarouselPromotionBannerAssem;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS53S2100000_38_I1(String str, EcomSearchSwipeGuideUiComponent ecomSearchSwipeGuideUiComponent, String str2, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l2 = ecomSearchSwipeGuideUiComponent;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS53S2100000_38_I1 awS53S2100000_38_I1) {
        0kQU.LIZJ(((PdpCarouselPromotionBannerAssem) awS53S2100000_38_I1.l2).getContentView(), new 0kpR(), new AwS37S2100000_38_I1((PdpCarouselPromotionBannerAssem) awS53S2100000_38_I1.l2, awS53S2100000_38_I1.s0, awS53S2100000_38_I1.s1, 5));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS53S2100000_38_I1 awS53S2100000_38_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pdpEvent name=");
        sbLIZ.append(awS53S2100000_38_I1.s0);
        sbLIZ.append(" return=");
        EcomSearchSwipeGuideUiComponent ecomSearchSwipeGuideUiComponent = (EcomSearchSwipeGuideUiComponent) awS53S2100000_38_I1.l2;
        String str = awS53S2100000_38_I1.s1;
        ecomSearchSwipeGuideUiComponent.getClass();
        sbLIZ.append(EcomSearchSwipeGuideUiComponent.ct(str));
        sbLIZ.append(" waiting=");
        sbLIZ.append(((EcomSearchSwipeGuideUiComponent) awS53S2100000_38_I1.l2).LLJLILLLLZIIL);
        sbLIZ.append(" viewReady=");
        sbLIZ.append(((EcomSearchSwipeGuideUiComponent) awS53S2100000_38_I1.l2).LLJJJJ != null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
