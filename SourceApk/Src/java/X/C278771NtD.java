package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreaIdDataModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreasDataModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreasSkcDataModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreasSkcInfoDataModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreasSkuDataModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1NtD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C278771NtD {
    /* JADX WARN: Removed duplicated region for block: B:31:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreasDataModel LIZ(X.0kjI r5) {
        /*
            r4 = 0
            if (r5 == 0) goto L4b
            X.0kif r0 = r5.LJ()
            if (r0 == 0) goto L4b
            X.0knd r0 = r0.LIZIZ
            if (r0 == 0) goto L4b
            X.0knZ r0 = r0.LJIJI
            if (r0 == 0) goto L4b
            java.util.List r0 = r0.LJIILL
            if (r0 == 0) goto L4b
            java.util.Iterator r3 = r0.iterator()
        L19:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L49
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.0kna r0 = (X.0kna) r0
            X.0kjK r0 = r0.LJIILL
            if (r0 == 0) goto L47
            java.lang.String r1 = r0.LIZ
        L2c:
            java.lang.String r0 = "pdp_button_areas_style_1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L19
        L34:
            X.0kna r2 = (X.0kna) r2
            if (r2 == 0) goto L4b
            java.lang.Object r1 = r2.LJIILJJIL
        L3a:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreasDataModel
            if (r0 == 0) goto L46
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreasDataModel r1 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreasDataModel) r1
            if (r1 == 0) goto L46
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreasDataModel r4 = LIZLLL(r1)
        L46:
            return r4
        L47:
            r1 = r4
            goto L2c
        L49:
            r2 = r4
            goto L34
        L4b:
            r1 = r4
            goto L3a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C278771NtD.LIZ(X.0kjI):com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreasDataModel");
    }

    public static final String LIZIZ(PdpButtonAreasDataModel pdpButtonAreasDataModel, Integer num) {
        Object next;
        int iLIZJ = LIZJ(pdpButtonAreasDataModel, num);
        List<PdpButtonAreaIdDataModel> list = pdpButtonAreasDataModel.defaultButtonAreaIdList;
        if (list == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((PdpButtonAreaIdDataModel) next).productPurchaseType == iLIZJ) {
                break;
            }
        }
        PdpButtonAreaIdDataModel pdpButtonAreaIdDataModel = (PdpButtonAreaIdDataModel) next;
        if (pdpButtonAreaIdDataModel != null) {
            return pdpButtonAreaIdDataModel.buttonAreaId;
        }
        return null;
    }

    public static final int LIZJ(PdpButtonAreasDataModel pdpButtonAreasDataModel, Integer num) {
        if (num != null) {
            int iIntValue = num.intValue();
            for (1EZT r0 : 1EZT.values()) {
                if (r0.getValue() == iIntValue) {
                    return num.intValue();
                }
            }
        }
        return pdpButtonAreasDataModel.defaultSelectedPurchaseType;
    }

    public static final PdpButtonAreasDataModel LIZLLL(PdpButtonAreasDataModel pdpButtonAreasDataModel) {
        ArrayList arrayList;
        ArrayList arrayList2;
        PdpButtonAreasSkcInfoDataModel pdpButtonAreasSkcInfoDataModel;
        ArrayList arrayList3;
        List<PdpButtonAreaIdDataModel> list = pdpButtonAreasDataModel.defaultButtonAreaIdList;
        ArrayList arrayList4 = null;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof PdpButtonAreaIdDataModel) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = null;
        }
        List<PdpButtonAreasSkuDataModel> list2 = pdpButtonAreasDataModel.skus;
        if (list2 != null) {
            ArrayList arrayList5 = new ArrayList();
            for (Object obj2 : list2) {
                if (obj2 instanceof PdpButtonAreasSkuDataModel) {
                    arrayList5.add(obj2);
                }
            }
            arrayList2 = new ArrayList(0305.LJIJJ(arrayList5, 10));
            Iterator it = arrayList5.iterator();
            while (it.hasNext()) {
                PdpButtonAreasSkuDataModel pdpButtonAreasSkuDataModel = (PdpButtonAreasSkuDataModel) it.next();
                List<PdpButtonAreaIdDataModel> list3 = pdpButtonAreasSkuDataModel.buttonAreaIdList;
                if (list3 != null) {
                    arrayList3 = new ArrayList();
                    for (Object obj3 : list3) {
                        if (obj3 instanceof PdpButtonAreaIdDataModel) {
                            arrayList3.add(obj3);
                        }
                    }
                } else {
                    arrayList3 = null;
                }
                arrayList2.add(new PdpButtonAreasSkuDataModel(pdpButtonAreasSkuDataModel.skuId, arrayList3));
            }
        } else {
            arrayList2 = null;
        }
        PdpButtonAreasSkcInfoDataModel pdpButtonAreasSkcInfoDataModel2 = pdpButtonAreasDataModel.skcInfo;
        if (pdpButtonAreasSkcInfoDataModel2 != null) {
            List<PdpButtonAreasSkcDataModel> list4 = pdpButtonAreasSkcInfoDataModel2.skcs;
            if (list4 != null) {
                arrayList4 = new ArrayList();
                for (Object obj4 : list4) {
                    if (obj4 instanceof PdpButtonAreasSkcDataModel) {
                        arrayList4.add(obj4);
                    }
                }
            }
            pdpButtonAreasSkcInfoDataModel = new PdpButtonAreasSkcInfoDataModel(pdpButtonAreasSkcInfoDataModel2.skcPropertyId, arrayList4);
        } else {
            pdpButtonAreasSkcInfoDataModel = null;
        }
        return new PdpButtonAreasDataModel(pdpButtonAreasDataModel.areaElemMap, arrayList, pdpButtonAreasDataModel.defaultSelectedPurchaseType, arrayList2, pdpButtonAreasSkcInfoDataModel, pdpButtonAreasDataModel.fallbackButtonAreaId, pdpButtonAreasDataModel.checkoutInfo, pdpButtonAreasDataModel.enableSelectSpecToast, pdpButtonAreasDataModel.extraInfo);
    }
}
