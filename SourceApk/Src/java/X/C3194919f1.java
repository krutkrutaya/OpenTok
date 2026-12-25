package X;

import android.content.Context;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.19f1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3194919f1 {
    public static final TuxIconDrawable LIZ(AnchorTransData anchorTransData, Context context) {
        return LIZIZ(anchorTransData, context, 05Bb.LIZJ(04BV.LIZIZ(16)));
    }

    public static final TuxIconDrawable LIZIZ(AnchorTransData anchorTransData, Context context, int i) {
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
        if (iECommerceAnchorService != null && iECommerceAnchorService.LLIIZ(anchorTransData.businessType, anchorTransData.anchorContent)) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130772367;
            return r1.LIZ(context);
        }
        if (anchorTransData.businessType == 0971.STICKER_SET_ANCHOR.getTYPE()) {
            int iMin = Math.min(i, 05Bb.LIZJ(04BV.LIZIZ(20)));
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130774996;
            r12.LJ = 2131100663;
            r12.LIZIZ = iMin;
            r12.LIZJ = iMin;
            return r12.LIZ(context);
        }
        Integer num = anchorTransData.anchorIconRaw;
        if (num == null) {
            return null;
        }
        int iIntValue = num.intValue();
        05Dm r0 = new 05Dm();
        r0.LIZ = iIntValue;
        return r0.LIZ(context);
    }
}
