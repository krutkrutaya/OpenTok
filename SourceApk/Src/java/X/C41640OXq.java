package X;

import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import webcast.api.sub.OfferInfo;
import webcast.api.sub.TemplateInfo;

/* renamed from: X.0OXq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C41640OXq {
    public static String LIZ = "1";
    public static String LIZIZ = "0";

    public static void LIZ(OfferInfo offerInfo) {
        if (offerInfo == null) {
            LIZ = "1";
            return;
        }
        long j = offerInfo.offerType;
        if (j == 2) {
            LIZ = "7";
        } else if (j == 0) {
            LIZ = "1";
        } else {
            LIZ = BigDecimal.ONE.subtract(new BigDecimal(offerInfo.discountRate)).setScale(2, RoundingMode.HALF_UP).toString();
        }
    }

    public static void LIZIZ(List list) {
        if (list == null) {
            LIZIZ = "0";
            return;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            TemplateInfo templateInfo = (TemplateInfo) it.next();
            16dE r2 = 16cN.Companion;
            OfferInfo offerInfo = templateInfo.offerInfo;
            long j = offerInfo != null ? offerInfo.campaignType : 0L;
            r2.getClass();
            16cN r22 = 16dE.LIZ(j);
            16dF r1 = 16cW.Companion;
            OfferInfo offerInfo2 = templateInfo.offerInfo;
            long j2 = offerInfo2 != null ? offerInfo2.offerType : 0L;
            r1.getClass();
            16cW r12 = 16dF.LIZ(j2);
            if (r22 == 16cN.CUSTOM_PROMOTION && r12 == 16cW.DISCOUNT) {
                linkedHashSet.add(templateInfo.packageId);
            }
        }
        LIZIZ = String.valueOf(linkedHashSet.size());
    }
}
