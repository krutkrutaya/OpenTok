package defpackage;

import X.02zF;
import X.02zH;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PromotionLabelSingleConfig;
import java.util.Map;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class j4 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(366));

    public static final PromotionLabelSingleConfig LIZ(int i) {
        02zH r2 = LIZ;
        PromotionLabelSingleConfig promotionLabelSingleConfig = (PromotionLabelSingleConfig) ((Map) r2.getValue()).get(String.valueOf(i));
        return promotionLabelSingleConfig == null ? (PromotionLabelSingleConfig) ((Map) r2.getValue()).get("-1") : promotionLabelSingleConfig;
    }
}
