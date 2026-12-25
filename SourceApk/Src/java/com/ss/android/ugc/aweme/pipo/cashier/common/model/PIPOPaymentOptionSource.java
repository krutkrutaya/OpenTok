package com.ss.android.ugc.aweme.pipo.cashier.common.model;

import X.0305;
import X.03EW;
import X.03FD;
import X.03SI;
import X.C1GOM;
import X.C1GQY;
import X.C1GQZ;
import X.C753602y4;
import X.C754102y9;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PIPOPaymentOptionSource {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("all_po_areas")
    public final List<PIPOPaymentOptionArea> allPOAreas;

    @03EW("key")
    public final String key;

    @03EW("local_added_ccdc_pos")
    public List<PaymentOption> localAddedCCDCPOs;

    @03EW("local_added_to_rec")
    public List<String> localAddedToRecPOs;

    @03EW("pool")
    public final List<PaymentOption> pool;

    @03EW("rec_po_areas")
    public final List<PIPOPaymentOptionArea> recPOAreas;

    public PIPOPaymentOptionSource() {
        this(null, null, null, null, null, null, 63, null);
    }

    public PIPOPaymentOptionSource(String str, List<PaymentOption> list, List<PaymentOption> list2, List<String> list3, List<PIPOPaymentOptionArea> list4, List<PIPOPaymentOptionArea> list5) {
        this.key = str;
        this.pool = list;
        this.localAddedCCDCPOs = list2;
        this.localAddedToRecPOs = list3;
        this.recPOAreas = list4;
        this.allPOAreas = list5;
    }

    public PIPOPaymentOptionSource(String str, List list, List list2, List list3, List list4, List list5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? new ArrayList() : list2, (i & 8) != 0 ? new ArrayList() : list3, (i & 16) != 0 ? new ArrayList() : list4, (i & 32) != 0 ? new ArrayList() : list5);
    }

    public static int LIZ(List list, Set set) {
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            for (PaymentOption paymentOption : ((PIPOPaymentOptionArea) it.next()).paymentOptions) {
                if (!set.contains(paymentOption.LIZ)) {
                    List<PaymentOption> list2 = paymentOption.LIZLLL;
                    if (list2 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                        Iterator<T> it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (set.contains(((PaymentOption) it2.next()).LIZ)) {
                            }
                        }
                    }
                }
                i++;
            }
        }
        return i;
    }

    public static PIPOPaymentOptionSource LIZJ(PIPOPaymentOptionSource pIPOPaymentOptionSource, List list, List list2, List list3, List list4, List list5, int i) {
        List list6 = list5;
        List list7 = list4;
        List list8 = list3;
        List list9 = list2;
        List list10 = list;
        String str = (i & 1) != 0 ? pIPOPaymentOptionSource.key : null;
        if ((i & 2) != 0) {
            list10 = pIPOPaymentOptionSource.pool;
        }
        if ((i & 4) != 0) {
            list9 = pIPOPaymentOptionSource.localAddedCCDCPOs;
        }
        if ((i & 8) != 0) {
            list8 = pIPOPaymentOptionSource.localAddedToRecPOs;
        }
        if ((i & 16) != 0) {
            list7 = pIPOPaymentOptionSource.recPOAreas;
        }
        if ((i & 32) != 0) {
            list6 = pIPOPaymentOptionSource.allPOAreas;
        }
        pIPOPaymentOptionSource.getClass();
        return new PIPOPaymentOptionSource(str, list10, list9, list8, list7, list6);
    }

    public final PIPOPaymentOptionSource LIZIZ() {
        List<PaymentOption> list = this.pool;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((PaymentOption) it.next()).LIZLLL());
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        List<PIPOPaymentOptionArea> list2 = this.recPOAreas;
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList5.add(((PIPOPaymentOptionArea) it2.next()).LIZ());
        }
        ArrayList arrayList6 = new ArrayList(arrayList5);
        List<PIPOPaymentOptionArea> list3 = this.allPOAreas;
        ArrayList arrayList7 = new ArrayList(0305.LJIJJ(list3, 10));
        Iterator<T> it3 = list3.iterator();
        while (it3.hasNext()) {
            arrayList7.add(((PIPOPaymentOptionArea) it3.next()).LIZ());
        }
        return LIZJ(this, arrayList2, arrayList3, arrayList4, arrayList6, new ArrayList(arrayList7), 1);
    }

    public final PaymentOption LIZLLL(String str) {
        String str2;
        PaymentOption paymentOptionLJ = LJ(str);
        if (paymentOptionLJ == null || (str2 = paymentOptionLJ.parentKey) == null) {
            return null;
        }
        return LJ(str2);
    }

    public final PaymentOption LJ(String str) {
        Object obj;
        Object next;
        Iterator<T> it = this.pool.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((PaymentOption) next).LIZ, str)) {
                break;
            }
        }
        PaymentOption paymentOption = (PaymentOption) next;
        if (paymentOption != null) {
            return paymentOption;
        }
        Iterator<T> it2 = this.localAddedCCDCPOs.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (Intrinsics.LJI(((PaymentOption) next2).LIZ, str)) {
                obj = next2;
                break;
            }
        }
        return (PaymentOption) obj;
    }

    public final PaymentOption LJFF(String str, String str2) {
        Object next;
        Iterator<T> it = this.pool.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            PaymentOption paymentOption = (PaymentOption) next;
            if (Intrinsics.LJI(paymentOption.LJJIFFI(), str) && Intrinsics.LJI(paymentOption.LJJII(), str2)) {
                break;
            }
        }
        return (PaymentOption) next;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00aa, code lost:
    
        if (r37 != false) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJI(java.lang.String r33, java.lang.String r34, java.lang.String r35, boolean r36, boolean r37, boolean r38) {
        /*
            Method dump skipped, instructions count: 856
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentOptionSource.LJI(java.lang.String, java.lang.String, java.lang.String, boolean, boolean, boolean):boolean");
    }

    public final boolean LJII(String str, String str2) {
        PIPOPaymentOptionSource pIPOPaymentOptionSource;
        ArrayList arrayList;
        Iterator<T> it = this.recPOAreas.iterator();
        boolean z = false;
        while (true) {
            int i = 3;
            if (!it.hasNext()) {
                break;
            }
            PIPOPaymentOptionArea pIPOPaymentOptionArea = (PIPOPaymentOptionArea) it.next();
            ArrayList arrayList2 = new ArrayList();
            for (PaymentOption paymentOption : pIPOPaymentOptionArea.paymentOptions) {
                boolean z2 = paymentOption.statusAttr.available;
                if (paymentOption.LJIJJLI()) {
                    String strValueOf = String.valueOf(z2);
                    String strValueOf2 = String.valueOf(paymentOption.statusAttr.available);
                    Pair[] pairArr = new Pair[i];
                    pairArr[0] = new Pair("sourceKey", C1GOM.LIZJ(this.key));
                    pairArr[1] = new Pair("poKey", C1GOM.LIZJ(paymentOption.LIZ));
                    pairArr[2] = new Pair("area", "rec");
                    C1GOM.LJII("normalize_unavailable_app_dependency", "app_dependency_unavailable", "payment_option_available", strValueOf, strValueOf2, C1GQY.LIZ(str2, C754102y9.LJIIJJI(pairArr)));
                    C1GQY.LIZJ(str, this.key);
                    z = true;
                } else {
                    arrayList2.add(paymentOption);
                }
                i = 3;
            }
            if (pIPOPaymentOptionArea.paymentOptions.size() != arrayList2.size()) {
                pIPOPaymentOptionArea.paymentOptions.clear();
                pIPOPaymentOptionArea.paymentOptions.addAll(arrayList2);
            }
        }
        for (PIPOPaymentOptionArea pIPOPaymentOptionArea2 : this.allPOAreas) {
            String str3 = this.key;
            pIPOPaymentOptionArea2.getClass();
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            boolean z3 = false;
            for (PaymentOption paymentOption2 : pIPOPaymentOptionArea2.paymentOptions) {
                boolean z4 = paymentOption2.statusAttr.available;
                if (paymentOption2.LJIJJLI()) {
                    C1GOM.LJII("normalize_unavailable_app_dependency", "app_dependency_unavailable", "payment_option_available", String.valueOf(z4), String.valueOf(paymentOption2.statusAttr.available), C1GQY.LIZ(str2, C754102y9.LJIIJJI(new Pair("sourceKey", C1GOM.LIZJ(str3)), new Pair("poKey", C1GOM.LIZJ(paymentOption2.LIZ)), new Pair("area", "all"))));
                    C1GQY.LIZJ(str, str3);
                    if (paymentOption2.LJJIIJZLJL()) {
                        arrayList4.add(paymentOption2);
                    }
                    z3 = true;
                } else {
                    arrayList3.add(paymentOption2);
                }
            }
            if (z3) {
                pIPOPaymentOptionArea2.paymentOptions.clear();
                pIPOPaymentOptionArea2.paymentOptions.addAll(arrayList3);
                pIPOPaymentOptionArea2.paymentOptions.addAll(arrayList4);
                z = true;
            }
        }
        for (PaymentOption paymentOption3 : this.pool) {
            C1GQZ c1gqz = new C1GQZ(str2, this, paymentOption3, str);
            AFwS220S0000000_34_I1 aFwS220S0000000_34_I1 = AFwS220S0000000_34_I1.get$arr$(536);
            03FD r4 = paymentOption3.LIZJ;
            if (r4 == null) {
                r4 = 03FD.INSTANCE;
            }
            03FD r0 = paymentOption3.LIZLLL;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            List listLJLJLLL = 03SI.LJLJLLL(r4, r0);
            HashSet hashSet = new HashSet();
            ArrayList arrayList5 = new ArrayList();
            Iterator it2 = ((ArrayList) listLJLJLLL).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (hashSet.add(((PaymentOption) next).LIZ)) {
                    arrayList5.add(next);
                }
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it3 = arrayList5.iterator();
            while (it3.hasNext()) {
                PaymentOption paymentOption4 = (PaymentOption) it3.next();
                boolean z5 = paymentOption4.statusAttr.available;
                if (((Boolean) aFwS220S0000000_34_I1.invoke(paymentOption4)).booleanValue()) {
                    linkedHashSet.add(paymentOption4.LIZ);
                    c1gqz.invoke(paymentOption4, Boolean.valueOf(z5));
                }
            }
            if (!linkedHashSet.isEmpty()) {
                List<PaymentOption> list = paymentOption3.LIZJ;
                List<PaymentOption> listLJLJLLL2 = null;
                if (list != null) {
                    ArrayList arrayList6 = new ArrayList();
                    for (Object obj : list) {
                        if (!linkedHashSet.contains(((PaymentOption) obj).LIZ)) {
                            arrayList6.add(obj);
                        }
                    }
                    arrayList = new ArrayList(arrayList6);
                } else {
                    arrayList = null;
                }
                paymentOption3.LIZJ = arrayList;
                List<PaymentOption> list2 = paymentOption3.LIZLLL;
                if (list2 != null) {
                    ArrayList arrayList7 = new ArrayList();
                    for (Object obj2 : list2) {
                        if (!linkedHashSet.contains(((PaymentOption) obj2).LIZ)) {
                            arrayList7.add(obj2);
                        }
                    }
                    ArrayList arrayList8 = new ArrayList();
                    for (Object obj3 : list2) {
                        PaymentOption paymentOption5 = (PaymentOption) obj3;
                        if (linkedHashSet.contains(paymentOption5.LIZ) && paymentOption5.LJJIIJZLJL()) {
                            arrayList8.add(obj3);
                        }
                    }
                    listLJLJLLL2 = 03SI.LJLJLLL(arrayList7, arrayList8);
                }
                paymentOption3.LIZLLL = listLJLJLLL2;
                z = true;
            }
            PIPOPaymentOptionHybridInfo pIPOPaymentOptionHybridInfo = paymentOption3.LJ;
            if (pIPOPaymentOptionHybridInfo != null && (pIPOPaymentOptionSource = pIPOPaymentOptionHybridInfo.source) != null && pIPOPaymentOptionSource.LJII(str, str2)) {
                z = true;
            }
        }
        return z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PIPOPaymentOptionSource)) {
            return false;
        }
        PIPOPaymentOptionSource pIPOPaymentOptionSource = (PIPOPaymentOptionSource) obj;
        return Intrinsics.LJI(this.key, pIPOPaymentOptionSource.key) && Intrinsics.LJI(this.pool, pIPOPaymentOptionSource.pool) && Intrinsics.LJI(this.localAddedCCDCPOs, pIPOPaymentOptionSource.localAddedCCDCPOs) && Intrinsics.LJI(this.localAddedToRecPOs, pIPOPaymentOptionSource.localAddedToRecPOs) && Intrinsics.LJI(this.recPOAreas, pIPOPaymentOptionSource.recPOAreas) && Intrinsics.LJI(this.allPOAreas, pIPOPaymentOptionSource.allPOAreas);
    }

    public final int hashCode() {
        return (((((((((this.key.hashCode() * 31) + this.pool.hashCode()) * 31) + this.localAddedCCDCPOs.hashCode()) * 31) + this.localAddedToRecPOs.hashCode()) * 31) + this.recPOAreas.hashCode()) * 31) + this.allPOAreas.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PIPOPaymentOptionSource(key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", pool=");
        sbLIZ.append(this.pool);
        sbLIZ.append(", localAddedCCDCPOs=");
        sbLIZ.append(this.localAddedCCDCPOs);
        sbLIZ.append(", localAddedToRecPOs=");
        sbLIZ.append(this.localAddedToRecPOs);
        sbLIZ.append(", recPOAreas=");
        sbLIZ.append(this.recPOAreas);
        sbLIZ.append(", allPOAreas=");
        sbLIZ.append(this.allPOAreas);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
