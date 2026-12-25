package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpOptionDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.PriceAmountDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.PriceRangeDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantOptionDto;
import java.util.Collection;
import java.util.List;
import kotlin.text.w;

/* renamed from: X.0zpW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233130zpW {
    public static final C233130zpW LIZ = new C233130zpW();

    public static VariantDto LIZIZ(UniversalProductDto universalProductDto) {
        List<UcpOptionDto> list;
        int size;
        List<VariantDto> list2;
        List<VariantOptionDto> list3 = universalProductDto.selected;
        Object obj = null;
        if (list3 == null || (list = universalProductDto.options) == null || (size = list.size()) == 0 || list3.size() != size || (list2 = universalProductDto.variants) == null) {
            return null;
        }
        loop0: for (Object obj2 : list2) {
            List<VariantOptionDto> list4 = ((VariantDto) obj2).options;
            if (list4 != null && list4.size() == size) {
                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                    for (VariantOptionDto variantOptionDto : list3) {
                        if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                            for (VariantOptionDto variantOptionDto2 : list4) {
                                if (!w.LJIJJ(variantOptionDto2.name, variantOptionDto.name, true) || !w.LJIJJ(variantOptionDto2.label, variantOptionDto.label, true)) {
                                }
                            }
                        }
                    }
                }
                obj = obj2;
                break;
            }
        }
        return (VariantDto) obj;
    }

    public static double LIZJ(Number number) {
        double dLIZIZ = C237430zwS.LIZIZ();
        if (number != null) {
            return number.doubleValue() / dLIZIZ;
        }
        return 0.0d;
    }

    public static Double LJ(C233130zpW c233130zpW, VariantDto variantDto) {
        Long l;
        double dLIZIZ = C237430zwS.LIZIZ();
        c233130zpW.getClass();
        PriceAmountDto priceAmountDto = variantDto.listPrice;
        if (priceAmountDto == null || (l = priceAmountDto.amount) == null) {
            return null;
        }
        return Double.valueOf(l.longValue() / dLIZIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x02ba A[PHI: r9 r15
  0x02ba: PHI (r9v3 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto) = 
  (r9v2 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto)
  (r9v12 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto)
  (r9v12 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto)
 binds: [B:42:0x007c, B:44:0x0080, B:46:0x0084] A[DONT_GENERATE, DONT_INLINE]
  0x02ba: PHI (r15v3 java.lang.String) = (r15v2 java.lang.String), (r15v6 java.lang.String), (r15v6 java.lang.String) binds: [B:42:0x007c, B:44:0x0080, B:46:0x0084] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007a A[PHI: r9
  0x007a: PHI (r9v1 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto) = 
  (r9v0 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto)
  (r9v0 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto)
  (r9v0 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto)
  (r9v13 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto)
  (r9v13 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto)
  (r9v13 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto)
 binds: [B:23:0x0051, B:25:0x0055, B:27:0x0059, B:36:0x0070, B:38:0x0074, B:40:0x0078] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0096 A[PHI: r7 r9 r15
  0x0096: PHI (r7v30 java.lang.Double) = (r7v0 java.lang.Double), (r7v31 java.lang.Double) binds: [B:192:0x02bb, B:47:0x0086] A[DONT_GENERATE, DONT_INLINE]
  0x0096: PHI (r9v11 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto) = 
  (r9v3 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto)
  (r9v12 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto)
 binds: [B:192:0x02bb, B:47:0x0086] A[DONT_GENERATE, DONT_INLINE]
  0x0096: PHI (r15v5 java.lang.String) = (r15v3 java.lang.String), (r15v6 java.lang.String) binds: [B:192:0x02bb, B:47:0x0086] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C233180zpb LIZ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto r25, com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData r26, boolean r27, int r28, boolean r29) throws X.09uT {
        /*
            Method dump skipped, instructions count: 722
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233130zpW.LIZ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto, com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData, boolean, int, boolean):X.0zpb");
    }

    public final double LIZLLL(VariantDto variantDto, PriceRangeDto priceRangeDto, double d) {
        PriceAmountDto priceAmountDto;
        Long l;
        Double dLJ = LJ(this, variantDto);
        if (dLJ != null && dLJ.doubleValue() > d) {
            return dLJ.doubleValue();
        }
        if (priceRangeDto == null) {
            return 0.0d;
        }
        PriceAmountDto priceAmountDto2 = priceRangeDto.maxOrigin;
        if ((priceAmountDto2 == null || (l = priceAmountDto2.amount) == null) && ((priceAmountDto = priceRangeDto.max) == null || (l = priceAmountDto.originAmount) == null)) {
            return 0.0d;
        }
        Double dValueOf = Double.valueOf(LIZJ(Long.valueOf(l.longValue())));
        if (dValueOf.doubleValue() > d) {
            return dValueOf.doubleValue();
        }
        return 0.0d;
    }
}
