package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentCacheHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS75S1000000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j5d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80250j5d {
    /* JADX WARN: Code restructure failed: missing block: B:44:0x007d, code lost:
    
        r2 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0085, code lost:
    
        if (r2.hasNext() == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0087, code lost:
    
        r3 = r2.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0094, code lost:
    
        if (((com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r3).LJJLIL(r13.paymentMethod) == false) goto L83;
     */
    /* JADX WARN: Removed duplicated region for block: B:52:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZ(X.C80250j5d r11, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r12, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r13) {
        /*
            Method dump skipped, instructions count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80250j5d.LIZ(X.0j5d, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo):java.util.List");
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x007c, code lost:
    
        if (r5 != null) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo LIZIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r5, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r6, kotlin.jvm.functions.Function2 r7) {
        /*
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsCashierCommonFallbackConfig r0 = X.C0j5O.LIZ()
            java.lang.Boolean r0 = r0.fixHybridDefaultPaymentInfo
            java.lang.Boolean r3 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            r2 = 0
            if (r0 == 0) goto Laa
            r1 = 1
            if (r5 == 0) goto Laa
            boolean r0 = r5.LJII()
            if (r0 != r1) goto Laa
            boolean r0 = r5.LJ()
            if (r0 != 0) goto Laa
            if (r6 != 0) goto L21
            return r2
        L21:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r1 = r6.LJIILIIL()
            if (r1 == 0) goto L8f
            boolean r0 = r1.LJLIIIL()
            if (r0 == 0) goto L8f
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability r0 = r1.availability
            if (r0 == 0) goto L8f
            java.lang.Boolean r0 = r0.isAvailable()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L8f
        L3b:
            r0 = 121(0x79, float:1.7E-43)
            kotlin.jvm.internal.AFwS196S0000000_20_I1 r0 = kotlin.jvm.internal.AFwS196S0000000_20_I1.get$arr$(r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r5 = r6.LJIILLIIL(r0)
            if (r5 != 0) goto L7e
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CreditInfo r0 = r6.creditInfo
            if (r0 == 0) goto L8d
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r0.recommendPaymentMethods
        L4d:
            java.util.List r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment.GooglePayProcess.LIZ(r0)
            java.util.Iterator r6 = r0.iterator()
        L55:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L8b
            java.lang.Object r5 = r6.next()
            r4 = r5
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r4 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r4
            java.lang.Boolean r0 = r4.isChooseRecommend
            java.lang.Boolean r3 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L55
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability r0 = r4.availability
            if (r0 == 0) goto L55
            java.lang.Boolean r0 = r0.isAvailable()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L55
        L7a:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r5 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r5
            if (r5 == 0) goto Laa
        L7e:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r0 = r5.LJIJJ()
            java.lang.Object r2 = r7.invoke(r5, r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r2 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo) r2
            r2.LIZ = r1
            return r2
        L8b:
            r5 = r2
            goto L7a
        L8d:
            r0 = r2
            goto L4d
        L8f:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r1 = r5.LIZ
            if (r1 == 0) goto La9
            boolean r0 = r1.LJLIIIL()
            if (r0 == 0) goto La9
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability r0 = r1.availability
            if (r0 == 0) goto La9
            java.lang.Boolean r0 = r0.isAvailable()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto La9
            if (r1 != 0) goto L3b
        La9:
            return r2
        Laa:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80250j5d.LIZIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData, kotlin.jvm.functions.Function2):com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo LIZJ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r44, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r45) {
        /*
            Method dump skipped, instructions count: 202
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80250j5d.LIZJ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData):com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo");
    }

    public static PaymentMethod LJFF(BillInfoData billInfoData) {
        PaymentMethod paymentMethodLJIILIIL;
        Availability availability;
        PaymentMethodsData paymentMethodsData = billInfoData.paymentMethods;
        if (paymentMethodsData == null || (paymentMethodLJIILIIL = paymentMethodsData.LJIILIIL()) == null) {
            return null;
        }
        if (!C0jD8.LIZJ() || ((availability = paymentMethodLJIILIIL.availability) != null && Intrinsics.LJI(availability.isAvailable(), Boolean.TRUE))) {
            return paymentMethodLJIILIIL;
        }
        return null;
    }

    public static List LJI(C80250j5d c80250j5d, PaymentMethodsData paymentMethodsData, PaymentInfo paymentInfo, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i) {
        C0jGQ c0jGQ;
        C0jGQ c0jGQ2;
        C0jGQ c0jGQ3;
        if ((i & 8) != 0) {
            z2 = false;
        }
        if ((i & 16) != 0) {
            z3 = false;
        }
        if ((i & 32) != 0) {
            z4 = false;
        }
        if ((i & 64) != 0) {
            z5 = false;
        }
        c80250j5d.getClass();
        if (z && paymentInfo != null && paymentInfo.LJII()) {
            PaymentMethod paymentMethodLJIILIIL = paymentMethodsData != null ? paymentMethodsData.LJIILIIL() : null;
            List[] listArr = new List[3];
            listArr[0] = (!z2 || paymentMethodLJIILIIL == null || (c0jGQ3 = paymentMethodLJIILIIL.LJI) == null) ? null : c0jGQ3.LJI;
            listArr[1] = (!z3 || paymentMethodLJIILIIL == null || (c0jGQ2 = paymentMethodLJIILIIL.LJI) == null) ? null : c0jGQ2.LJFF;
            listArr[2] = (!z4 || paymentMethodLJIILIIL == null || (c0jGQ = paymentMethodLJIILIIL.LJI) == null) ? null : c0jGQ.LJ;
            List listLJIJJLI = 0305.LJIJJLI(03BU.LJJIFFI(listArr));
            if (!((ArrayList) listLJIJJLI).isEmpty()) {
                return listLJIJJLI;
            }
        } else {
            List[] listArr2 = new List[4];
            listArr2[0] = (!z5 || paymentMethodsData == null) ? null : paymentMethodsData.LJIIJJI(true);
            listArr2[1] = (!z2 || paymentMethodsData == null) ? null : paymentMethodsData.paymentMethods;
            listArr2[2] = (!z3 || paymentMethodsData == null) ? null : paymentMethodsData.storedMethods;
            listArr2[3] = (!z4 || paymentMethodsData == null) ? null : paymentMethodsData.LJJ();
            List listLJIJJLI2 = 0305.LJIJJLI(03BU.LJJIFFI(listArr2));
            if (!((ArrayList) listLJIJJLI2).isEmpty()) {
                return listLJIJJLI2;
            }
        }
        return null;
    }

    public final PaymentInfo LIZLLL(PaymentInfo paymentInfo, PaymentMethodsData paymentMethodsData, PaymentMethod paymentMethod, InstallmentPlan installmentPlan, PaymentMethod paymentMethod2, String str, Boolean bool, Function2<? super PaymentMethod, ? super PaymentMethod, Unit> function2) {
        String str2;
        String str3;
        PaymentMethod paymentMethodLJJJJ;
        ArrayList arrayList;
        Boolean boolIsChooseSave;
        String str4;
        String str5;
        PaymentInfo paymentInfo2;
        Boolean bool2;
        String str6;
        String str7;
        PaymentMethodInfo paymentMethodInfo;
        PaymentMethod paymentMethodLJIIZILJ;
        PaymentMethodInfo paymentMethodInfo2;
        if (installmentPlan != null) {
            str2 = installmentPlan.tenure;
            str3 = installmentPlan.id;
        } else {
            str2 = null;
            str3 = null;
        }
        C0jLC c0jLCLJI = C0jIP.LJI(installmentPlan, paymentMethod);
        if (paymentMethod2 == null) {
            paymentMethodLJJJJ = paymentMethod.LJJJJ();
            if (paymentMethodLJJJJ == null) {
                paymentMethodLJJJJ = paymentMethod;
            }
        } else {
            paymentMethodLJJJJ = paymentMethod2;
        }
        if (paymentMethodLJJJJ.LJJLIIIJJI()) {
            03FD r7 = paymentMethodLJJJJ.LJJIZ();
            if (r7 == null) {
                r7 = 03FD.INSTANCE;
            }
            arrayList = new ArrayList((Collection) r7);
        } else {
            arrayList = new ArrayList();
        }
        List<ElementDTO> listLJJIJIL = paymentMethod.LJJIJIL();
        boolean z = (listLJJIJIL != null ? 03SI.LJJLIIIIJ(listLJJIJIL) : null) == null;
        if (paymentMethod.LIZIZ) {
            PaymentCacheHelper paymentCacheHelper = PaymentCacheHelper.LIZ;
            PaymentInfo paymentInfoLJI = PaymentCacheHelper.LJI(paymentMethod.LJIILL());
            if (paymentInfoLJI == null || (paymentMethodInfo2 = paymentInfoLJI.paymentMethodInfo) == null) {
                boolIsChooseSave = null;
            } else {
                boolIsChooseSave = paymentMethodInfo2.isChooseSave();
                List<PaymentElement> list = paymentMethodInfo2.paymentElements;
                if (list != null) {
                    C83310jGx.LIZ.getClass();
                    arrayList = new ArrayList(C83310jGx.LJJIIZ(list, arrayList));
                }
            }
            if (PaymentCacheHelper.LJIIIIZZ(paymentMethod.LJIILL()) != null) {
                boolIsChooseSave = Boolean.TRUE;
            }
        } else {
            boolIsChooseSave = null;
        }
        0FFq r9 = 0FFp.LJJIFFI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("osp ");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r9.getClass();
        0FFq.LJJIIJ(paymentMethodsData, paymentMethod, installmentPlan, paymentMethod2, strLIZIZ);
        if (paymentMethod.LJLIIIL()) {
            03KJ r5 = new 03KJ();
            if (Intrinsics.LJI(bool, Boolean.TRUE) && paymentMethodsData != null && (paymentMethodLJIIZILJ = paymentMethodsData.LJIIZILJ()) != null) {
                InstallmentPlan installmentPlanLJIJJ = paymentMethodLJIIZILJ.LJIJJ();
                if (Intrinsics.LJI(paymentMethodLJIIZILJ.id, "pm_pi_ins_pipobnpl_c_d")) {
                    C83480jHo c83480jHo = C83480jHo.LIZ;
                    String str8 = paymentMethodLJIIZILJ.id;
                    c83480jHo.getClass();
                    if (C83480jHo.LIZ(str8)) {
                        InstallmentInfo installmentInfoLJIJI = paymentMethodLJIIZILJ.LJIJI();
                        InstallmentPlan installmentPlanLJIILL = 0FFq.LJIILL(installmentInfoLJIJI != null ? installmentInfoLJIJI.installmentPlans : null);
                        if (installmentPlanLJIILL != null) {
                            installmentPlanLJIJJ = installmentPlanLJIILL;
                        }
                    }
                }
                PaymentInfo paymentInfoLIZLLL = LIZLLL(paymentInfo, paymentMethodsData, paymentMethodLJIIZILJ, installmentPlanLJIJJ, null, null, null, null);
                paymentInfoLIZLLL.LIZ = paymentMethodLJJJJ;
                r5.element = paymentInfoLIZLLL;
                if (function2 != null) {
                    function2.invoke(paymentMethodLJIIZILJ, paymentMethod);
                }
            }
            paymentInfo2 = (PaymentInfo) r5.element;
            if (paymentInfo2 == null) {
                paymentInfo2 = new PaymentInfo(null, null, null, null, null, null, paymentMethodLJJJJ, null, null, new LinkedHashMap(), null, null);
            }
        } else if (paymentMethod.LJJJLZIJ()) {
            String str9 = paymentMethodLJJJJ.id;
            String str10 = paymentMethodLJJJJ.token;
            String str11 = installmentPlan != null ? installmentPlan.installmentOptionId : null;
            if (c0jLCLJI != null) {
                str6 = c0jLCLJI.LIZJ;
                str7 = c0jLCLJI.LIZLLL;
            } else {
                str6 = null;
                str7 = null;
            }
            paymentInfo2 = new PaymentInfo(null, null, null, Boolean.valueOf(z), null, null, null, paymentMethodLJJJJ, new PaymentMethodInfo(str9, str10, arrayList, boolIsChooseSave, str2, str3, str11, null, null, null, str6, str7, installmentPlan != null ? installmentPlan.LJFF() : null, null, installmentPlan != null ? installmentPlan.tenureCycle : null, null, null), new LinkedHashMap(), null, null);
        } else {
            boolean zBooleanValue = (paymentInfo == null || (bool2 = paymentInfo.useShippingAddress) == null) ? true : bool2.booleanValue();
            String str12 = paymentMethodLJJJJ.id;
            String str13 = paymentMethodLJJJJ.token;
            String str14 = installmentPlan != null ? installmentPlan.installmentOptionId : null;
            if (c0jLCLJI != null) {
                str4 = c0jLCLJI.LIZJ;
                str5 = c0jLCLJI.LIZLLL;
            } else {
                str4 = null;
                str5 = null;
            }
            paymentInfo2 = new PaymentInfo(new PaymentMethodInfo(str12, str13, arrayList, boolIsChooseSave, str2, str3, str14, null, null, null, str4, str5, installmentPlan != null ? installmentPlan.LJFF() : null, null, installmentPlan != null ? installmentPlan.tenureCycle : null, null, null), paymentMethodLJJJJ, Boolean.valueOf(zBooleanValue), Boolean.valueOf(z), null, null, null, null, null, new LinkedHashMap(), null, null);
        }
        PaymentMethod paymentMethod3 = paymentInfo2.paymentMethod;
        if (paymentMethod3 != null) {
            List<ElementDTO> listLJII = paymentMethod3.LJII();
            ArrayList arrayList2 = new ArrayList();
            Iterator it = ((ArrayList) listLJII).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                C83310jGx c83310jGx = C83310jGx.LIZ;
                String str15 = ((ElementDTO) next).id;
                c83310jGx.getClass();
                if (C83310jGx.LJIILLIIL(str15)) {
                    arrayList2.add(next);
                }
            }
            if (!arrayList2.isEmpty()) {
                PaymentCacheHelper paymentCacheHelper2 = PaymentCacheHelper.LIZ;
                PaymentMethod paymentMethod4 = paymentInfo2.paymentMethod;
                Object objLIZ = C102120jwK.LIZ(PaymentCacheHelper.LJIIIIZZ, new AwS75S1000000_20_I1(paymentMethod4 != null ? paymentMethod4.LJIILL() : null, 8));
                List list2 = (List) (030D.isFailure-impl(objLIZ) ? null : objLIZ);
                if (list2 != null && (paymentMethodInfo = paymentInfo2.paymentMethodInfo) != null) {
                    C83310jGx c83310jGx2 = C83310jGx.LIZ;
                    List<PaymentElement> list3 = paymentMethodInfo.paymentElements;
                    c83310jGx2.getClass();
                    paymentMethodInfo.setPaymentElements(C83310jGx.LJJIIZ(list3, list2));
                }
            }
        }
        return paymentInfo2;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x020c A[PHI: r4
  0x020c: PHI (r4v8 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) = 
  (r4v5 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod)
  (r4v9 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod)
 binds: [B:166:0x022e, B:155:0x020b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0121  */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.05qG, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo LJII(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r22, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r23, kotlin.jvm.functions.Function2<? super com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, ? super java.lang.String, kotlin.Unit> r24) {
        /*
            Method dump skipped, instructions count: 705
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80250j5d.LJII(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData, kotlin.jvm.functions.Function2):com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo");
    }
}
