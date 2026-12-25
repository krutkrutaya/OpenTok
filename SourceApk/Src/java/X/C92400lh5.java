package X;

import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import java.util.Map;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* renamed from: X.0lh5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92400lh5 extends 09pr {
    public final C02zH LIZIZ;

    public C92400lh5(0AOH r2) {
        super(r2);
        this.LIZIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(371));
    }

    public final Map<String, String> LIZ() {
        BannerCommonStruct bannerCommonStruct = ((09pr) this).LIZ.LIZLLL;
        String str = bannerCommonStruct != null ? bannerCommonStruct.customizedInfo : null;
        ICommercePromoteService iCommercePromoteService = (ICommercePromoteService) this.LIZIZ.getValue();
        0AOH r0 = ((09pr) this).LIZ;
        Aweme aweme = r0.LIZJ;
        C4552087w c4552087w = r0.LJ;
        String strLIZ = 07FX.LIZ(c4552087w != null ? c4552087w.LIZIZ() : null);
        BannerCommonStruct bannerCommonStruct2 = ((09pr) this).LIZ.LIZLLL;
        iCommercePromoteService.LIZIZ(strLIZ, str, bannerCommonStruct2 != null ? bannerCommonStruct2.customizedInfo : null, aweme);
        return 02y9.LJII();
    }

    public final Map<String, String> LIZIZ() {
        BannerCommonStruct bannerCommonStruct = ((09pr) this).LIZ.LIZLLL;
        String str = bannerCommonStruct != null ? bannerCommonStruct.customizedInfo : null;
        ICommercePromoteService iCommercePromoteService = (ICommercePromoteService) this.LIZIZ.getValue();
        0AOH r0 = ((09pr) this).LIZ;
        Aweme aweme = r0.LIZJ;
        C4552087w c4552087w = r0.LJ;
        String strLIZ = 07FX.LIZ(c4552087w != null ? c4552087w.LIZIZ() : null);
        BannerCommonStruct bannerCommonStruct2 = ((09pr) this).LIZ.LIZLLL;
        iCommercePromoteService.LJJ(strLIZ, str, bannerCommonStruct2 != null ? bannerCommonStruct2.customizedInfo : null, aweme);
        return 02y9.LJII();
    }
}
