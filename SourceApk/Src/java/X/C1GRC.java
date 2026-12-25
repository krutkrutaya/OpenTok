package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentMethod;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentOptionArea;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentOptionSource;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CashierBasicInfoData;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CustomizedInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.GroupInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.RawTextAndIcon;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.RecInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.SectionInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.SortItem;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POFormAutoFillInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS115S1200000_34_I1;
import kotlin.jvm.internal.AwS54S1300000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GRC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GRC {
    public static PIPOPaymentOptionSource LIZ(RecInfo recInfo, POFormAutoFillInfo pOFormAutoFillInfo, List list, List list2, List list3, CashierBasicInfoData cashierBasicInfoData, String str, CustomizedInfo customizedInfo, String str2, boolean z) {
        String str3 = str;
        if (recInfo == null) {
            return null;
        }
        List listLIZIZ = LIZIZ(str3, recInfo.recSectionList, list2, list3, list, cashierBasicInfoData, customizedInfo, str2, pOFormAutoFillInfo, z);
        List listLIZIZ2 = LIZIZ(str3, recInfo.allSectionList, list2, list3, list, cashierBasicInfoData, customizedInfo, str2, pOFormAutoFillInfo, z);
        if (str3 == null) {
            str3 = "";
        }
        return new PIPOPaymentOptionSource(str3, list, null, null, listLIZIZ, listLIZIZ2, 12, null);
    }

    public static List LIZIZ(String str, List list, List list2, List list3, List list4, CashierBasicInfoData cashierBasicInfoData, CustomizedInfo customizedInfo, String str2, POFormAutoFillInfo pOFormAutoFillInfo, boolean z) {
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                SectionInfo sectionInfo = (SectionInfo) it.next();
                List<GroupInfo> list5 = sectionInfo.groupList;
                C1GRA c1gra = new C1GRA(str, list5, list4, list2, list3, cashierBasicInfoData, customizedInfo, str2, pOFormAutoFillInfo, z);
                String str3 = sectionInfo.code;
                String str4 = sectionInfo.title;
                String str5 = sectionInfo.displayAmount;
                String str6 = null;
                ArrayList arrayList2 = new ArrayList();
                if (list5 != null) {
                    for (GroupInfo groupInfo : list5) {
                        if (!03Tx.LIZ(groupInfo.paymentMethodGroupCode)) {
                            List<SortItem> list6 = groupInfo.sortList;
                            if (list6 != null) {
                                Iterator<T> it2 = list6.iterator();
                                while (it2.hasNext()) {
                                    c1gra = c1gra;
                                    str6 = str6;
                                    c1gra.LIZ((SortItem) it2.next(), C1GRD.NORMAL, str6, str6, str6, new AwS555S0100000_34_I1(arrayList2, (ArrayList<PaymentOption>) 324));
                                }
                            }
                        } else if (Intrinsics.LJI(groupInfo.paymentMethodGroupType, "display_in_single_pm")) {
                            AwS555S0100000_34_I1 awS555S0100000_34_I1 = new AwS555S0100000_34_I1(arrayList2, (ArrayList<PaymentOption>) 321);
                            String strLIZ = C1GRG.LIZ(groupInfo.paymentMethodGroupCode, groupInfo.paymentMethodGroupType, str6, str6, str6, str6, str6);
                            PaymentOption paymentOptionLIZIZ = c1gra.LIZIZ(strLIZ, new AwS115S1200000_34_I1(c1gra, groupInfo, strLIZ, 3));
                            if (paymentOptionLIZIZ != null) {
                                awS555S0100000_34_I1.invoke(paymentOptionLIZIZ);
                            }
                        } else if (Intrinsics.LJI(groupInfo.paymentMethodGroupCode, "pm_pi_bt_banktransfer_c_d")) {
                            AwS555S0100000_34_I1 awS555S0100000_34_I12 = new AwS555S0100000_34_I1(arrayList2, (ArrayList<PaymentOption>) 322);
                            String strLIZ2 = C1GRG.LIZ("pm_pi_bt_banktransfer_c_d", groupInfo.paymentMethodGroupType, str6, str6, str6, str6, str6);
                            PaymentOption paymentOptionLIZIZ2 = c1gra.LIZIZ(strLIZ2, new AwS115S1200000_34_I1(c1gra, groupInfo, strLIZ2, 2));
                            if (paymentOptionLIZIZ2 != null) {
                                awS555S0100000_34_I12.invoke(paymentOptionLIZIZ2);
                            }
                        } else {
                            C1GRD c1grd = Intrinsics.LJI(groupInfo.paymentMethodGroupCode, "pm_pi_ccdc_all") ? C1GRD.CCDC_TEMPLATE : C1GRD.NORMAL_SUB;
                            String strLIZ3 = C1GRG.LIZ(groupInfo.paymentMethodGroupCode, groupInfo.paymentMethodGroupType, str6, str6, str6, str6, str6);
                            PaymentOption paymentOptionLIZIZ3 = c1gra.LIZIZ(strLIZ3, new AwS54S1300000_34_I1(groupInfo, c1gra, strLIZ3, c1grd, 1));
                            if (paymentOptionLIZIZ3 != null) {
                                arrayList2.add(paymentOptionLIZIZ3);
                            }
                        }
                    }
                }
                arrayList.add(new PIPOPaymentOptionArea(str3, str4, str5, str6, arrayList2));
            }
        }
        return arrayList;
    }

    public static EnumC210751EYd LIZJ(List list, RawTextAndIcon rawTextAndIcon) {
        PIPOPaymentMethod pIPOPaymentMethod;
        ArrayList<PIPOPaymentMethod> arrayList;
        String str = rawTextAndIcon != null ? rawTextAndIcon.showMoreMethodsTitle : null;
        if (str != null && str.length() != 0) {
            return EnumC210751EYd.NORMAL;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                List<PaymentOption> list2 = ((PIPOPaymentOptionArea) it.next()).paymentOptions;
                if (!list2.isEmpty()) {
                    if (list2.size() == 1 && (pIPOPaymentMethod = ((PaymentOption) ListProtector.get(list2, 0)).legacyPM) != null) {
                        if (Intrinsics.LJI(pIPOPaymentMethod.isDefault, Boolean.TRUE)) {
                            continue;
                        } else if (pIPOPaymentMethod != null && (arrayList = pIPOPaymentMethod.subPaymentMethods) != null && !arrayList.isEmpty()) {
                            Iterator<PIPOPaymentMethod> it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                if (Intrinsics.LJI(it2.next().isDefault, Boolean.TRUE)) {
                                    break;
                                }
                            }
                        }
                    }
                    return EnumC210751EYd.NORMAL;
                }
            }
        }
        return EnumC210751EYd.EXPRESS;
    }
}
