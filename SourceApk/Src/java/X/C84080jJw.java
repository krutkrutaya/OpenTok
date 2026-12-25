package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BillingAddressData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0jJw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C84080jJw {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static final BillingAddressData LIZ(List<PaymentElement> list) {
        BillingAddressData billingAddressData = new BillingAddressData(null, null, null, null, null, null, null);
        if (list != null) {
            for (PaymentElement paymentElement : list) {
                String str = paymentElement.element;
                if (str != null) {
                    switch (str.hashCode()) {
                        case -1675358935:
                            if (str.equals("eg_ccdc_global_billing_address_state")) {
                                billingAddressData = BillingAddressData.LIZ(billingAddressData, null, null, null, null, paymentElement.paramValue, 95);
                                break;
                            } else {
                                break;
                            }
                        case -437890200:
                            if (str.equals("eg_ccdc_global_billing_address_country_regin")) {
                                billingAddressData = BillingAddressData.LIZ(billingAddressData, null, null, paymentElement.paramValue, null, null, 119);
                                break;
                            } else {
                                break;
                            }
                        case -396027285:
                            if (str.equals("eg_ccdc_global_billing_address_street")) {
                                billingAddressData = BillingAddressData.LIZ(billingAddressData, paymentElement.paramValue, null, null, null, null, 126);
                                break;
                            } else {
                                break;
                            }
                        case -304863367:
                            if (str.equals("eg_ccdc_global_billing_address_postal_code")) {
                                billingAddressData = BillingAddressData.LIZ(billingAddressData, null, null, null, paymentElement.paramValue, null, 111);
                                break;
                            } else {
                                break;
                            }
                        case -193077805:
                            if (str.equals("eg_ccdc_global_billing_address_city")) {
                                billingAddressData = BillingAddressData.LIZ(billingAddressData, null, paymentElement.paramValue, null, null, null, 125);
                                break;
                            } else {
                                break;
                            }
                    }
                }
            }
        }
        return billingAddressData;
    }

    public static final List<PaymentElement> LIZIZ(Address address, List<ElementDTO> list) {
        if (address == null || list == null || list.isEmpty()) {
            return null;
        }
        Map mapLIZJ = LIZJ(address);
        ArrayList arrayList = new ArrayList();
        for (ElementDTO elementDTO : list) {
            PaymentElement paymentElementLIZ = elementDTO.LIZ();
            paymentElementLIZ.setParamValue(mapLIZJ != null ? (String) mapLIZJ.get(elementDTO.id) : null);
            arrayList.add(paymentElementLIZ);
        }
        return arrayList;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0095 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x002c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZJ(com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address r13) {
        /*
            r0 = 691(0x2b3, float:9.68E-43)
            kotlin.jvm.internal.AFwS196S0000000_20_I1 r12 = kotlin.jvm.internal.AFwS196S0000000_20_I1.get$arr$(r0)
            r11 = 0
            if (r13 == 0) goto L9a
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region r10 = r13.getCity()
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region r9 = r13.getCounty()
            java.util.LinkedHashMap r7 = new java.util.LinkedHashMap
            r7.<init>()
            java.lang.String r6 = "eg_ccdc_global_billing_address_city"
            java.lang.String r5 = "eg_ccdc_global_billing_address_state"
            java.lang.String r4 = "eg_ccdc_global_billing_address_postal_code"
            java.lang.String r3 = "eg_ccdc_global_billing_address_street"
            java.lang.String r2 = "eg_ccdc_global_billing_address_country_regin"
            java.lang.String[] r0 = new java.lang.String[]{r6, r5, r4, r3, r2}
            java.util.List r0 = X.0304.LJIIJJI(r0)
            java.util.Iterator r8 = r0.iterator()
        L2c:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L99
            java.lang.Object r1 = r8.next()
            java.lang.String r1 = (java.lang.String) r1
            r12.getClass()
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L2c
            int r0 = r1.hashCode()
            switch(r0) {
                case -1675358935: goto L4b;
                case -437890200: goto L58;
                case -396027285: goto L6f;
                case -304863367: goto L7a;
                case -193077805: goto L87;
                default: goto L4a;
            }
        L4a:
            goto L2c
        L4b:
            boolean r0 = r1.equals(r5)
            if (r0 == 0) goto L2c
            if (r9 == 0) goto L2c
            java.lang.String r0 = r9.getName()
            goto L93
        L58:
            boolean r0 = r1.equals(r2)
            if (r0 == 0) goto L2c
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region r0 = r13.getRegion()
            if (r0 == 0) goto L6d
            java.lang.String r0 = r0.getGeoNameId()
        L68:
            java.lang.String r0 = X.C78870izv.LIZ(r0)
            goto L93
        L6d:
            r0 = r11
            goto L68
        L6f:
            boolean r0 = r1.equals(r3)
            if (r0 == 0) goto L2c
            java.lang.String r0 = r13.getAddressDetailString()
            goto L93
        L7a:
            boolean r0 = r1.equals(r4)
            if (r0 == 0) goto L2c
            java.lang.String r0 = "zipcode"
            java.lang.String r0 = r13.getValueByKey(r0)
            goto L93
        L87:
            boolean r0 = r1.equals(r6)
            if (r0 == 0) goto L2c
            if (r10 == 0) goto L2c
            java.lang.String r0 = r10.getName()
        L93:
            if (r0 == 0) goto L2c
            r7.put(r1, r0)
            goto L2c
        L99:
            return r7
        L9a:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C84080jJw.LIZJ(com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address):java.util.Map");
    }
}
