package Y;

import X.02y4;
import X.02y9;
import X.03CB;
import X.06pK;
import X.0GQH;
import X.0Sj7;
import X.0Sj8;
import X.0l0a;
import X.AnonymousClass1710;
import X.C171P;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.android.livesdk.impl.revenue.enigma.iap.EnigmaPurchaseService;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import tikcast.api.privilege.enigma.EnigmaProductsResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AkS87S1100000_30_I1 implements 03CB {
    public final int $t;
    public Object l1;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AkS87S1100000_30_I1(com.bytedance.android.livesdk.impl.revenue.enigma.iap.EnigmaPurchaseService r2, java.lang.String r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            if (r4 == 0) goto Ld
            r0 = r1
            r0.l1 = r2
            r0.s0 = r3
        L9:
            r0.<init>()
            return
        Ld:
            r0 = r1
            r0.s0 = r3
            r0.l1 = r2
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AkS87S1100000_30_I1.<init>(com.bytedance.android.livesdk.impl.revenue.enigma.iap.EnigmaPurchaseService, java.lang.String, int):void");
    }

    public static final Object apply$0(AkS87S1100000_30_I1 akS87S1100000_30_I1, Object obj) {
        String strLIZIZ;
        String strLIZIZ2;
        0Sj8 r0;
        0l0a r5 = (0l0a) obj;
        if (r5.LIZ) {
            Map mapLJII = r5.LIZIZ;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            return 06pK.LJIL(mapLJII);
        }
        0Sj7 r02 = r5.LIZJ;
        int value = (r02 == null || (r0 = r02.LIZ) == null) ? 0 : r0.getValue();
        0Sj7 r03 = r5.LIZJ;
        if (r03 == null || (strLIZIZ = r03.LIZIZ) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to fetch Play product details for product type ");
            sbLIZ.append(akS87S1100000_30_I1.s0);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        AnonymousClass1710.LIZJ(value, strLIZIZ, ((EnigmaPurchaseService) akS87S1100000_30_I1.l1).qI());
        0Sj7 r04 = r5.LIZJ;
        if (r04 == null || (strLIZIZ2 = r04.LIZIZ) == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Failed to fetch Play product details for product type ");
            sbLIZ2.append(akS87S1100000_30_I1.s0);
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        }
        return 06pK.LJIIZILJ(new C171P(strLIZIZ2, null));
    }

    public static final Object apply$1(AkS87S1100000_30_I1 akS87S1100000_30_I1, Object obj) {
        final EnigmaProductsResponse.Data data = (EnigmaProductsResponse.Data) obj;
        List<EnigmaProductsResponse.Data.EnigmaIAPProductDetails> list = data.enigmaProductDetails;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (!((EnigmaProductsResponse.Data.EnigmaIAPProductDetails) obj2).isSubscription) {
                arrayList.add(obj2);
            }
        }
        List<EnigmaProductsResponse.Data.EnigmaIAPProductDetails> list2 = data.enigmaProductDetails;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : list2) {
            if (((EnigmaProductsResponse.Data.EnigmaIAPProductDetails) obj3).isSubscription) {
                arrayList2.add(obj3);
            }
        }
        return 06pK.LJJJJI(((EnigmaPurchaseService) akS87S1100000_30_I1.l1).LIZIZ(akS87S1100000_30_I1.s0, "inapp", arrayList), ((EnigmaPurchaseService) akS87S1100000_30_I1.l1).LIZIZ(akS87S1100000_30_I1.s0, "subs", arrayList2), new 0GQH() { // from class: X.171H
            public final Object apply(Object obj4, Object obj5) {
                Map mapLJIILLIIL = 02y9.LJIILLIIL((Map) obj4, (Map) obj5);
                EnigmaProductsResponse.Data data2 = data;
                List<EnigmaProductsResponse.Data.EnigmaIAPProductDetails> list3 = data2.enigmaProductDetails;
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
                for (EnigmaProductsResponse.Data.EnigmaIAPProductDetails enigmaIAPProductDetails : list3) {
                    IapProductDetail iapProductDetail = (IapProductDetail) ((LinkedHashMap) mapLJIILLIIL).get(enigmaIAPProductDetails.mpSkuId);
                    if (iapProductDetail == null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Missing Play product detail for ");
                        sbLIZ.append(enigmaIAPProductDetails.mpSkuId);
                        throw new C171P(02y4.LIZIZ(sbLIZ), null);
                    }
                    arrayList3.add(new C0YJ8(enigmaIAPProductDetails, iapProductDetail, data2.remainingSubscriptionDays));
                }
                return arrayList3;
            }
        });
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            default:
                return null;
        }
    }
}
