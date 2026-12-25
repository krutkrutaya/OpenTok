package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CombinePaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CreditInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodSection;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

/* renamed from: X.0jJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83860jJa {
    public static final C83860jJa LIZ = new C83860jJa();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"tiktok_pay", "other_methods"});

    /* JADX WARN: Removed duplicated region for block: B:121:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0432 A[LOOP:22: B:195:0x042c->B:197:0x0432, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x046c  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0483  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x04a4 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.util.List r14, X.C0jA4 r15, kotlin.jvm.internal.AwS541S0100000_20_I1 r16, kotlin.jvm.internal.AFwS196S0000000_20_I1 r17) {
        /*
            Method dump skipped, instructions count: 1493
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C83860jJa.LIZ(java.util.List, X.0jA4, kotlin.jvm.internal.AwS541S0100000_20_I1, kotlin.jvm.internal.AFwS196S0000000_20_I1):void");
    }

    public static int LIZIZ(int i, List list) {
        C84240jKm c84240jKm;
        PaymentMethod paymentMethod;
        PaymentMethod paymentMethod2;
        Object obj = ListProtector.get(list, i);
        if (!(obj instanceof C84240jKm) || (c84240jKm = (C84240jKm) obj) == null || (paymentMethod = c84240jKm.LIZ) == null) {
            return i + 1;
        }
        int i2 = i + 1;
        while (i2 < ((ArrayList) list).size()) {
            Object obj2 = ListProtector.get(list, i2);
            if (!(obj2 instanceof C83970jJl) || ((paymentMethod2 = ((C83970jJl) obj2).LIZIZ) != paymentMethod && !C0jUU.LIZLLL(paymentMethod2, paymentMethod))) {
                break;
            }
            i2++;
        }
        return i2;
    }

    public static IntRange LIZJ(int i, Function1 function1) {
        int i2 = -1;
        for (int i3 = 0; i3 < i; i3++) {
            Object objInvoke = function1.invoke(Integer.valueOf(i3));
            if (objInvoke instanceof C83870jJb) {
                i2 = i3;
            } else if (objInvoke == C84050jJt.LIZ && i2 >= 0) {
                return new IntRange(i2, i3);
            }
        }
        return null;
    }

    public static List LIZLLL(List list) {
        Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (setNewSetFromMap.add(obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static boolean LJ(Object obj, PaymentMethod paymentMethod, Map map) {
        C84240jKm c84240jKm;
        PaymentMethod paymentMethod2;
        return (!(obj instanceof C84240jKm) || (c84240jKm = (C84240jKm) obj) == null || (paymentMethod2 = c84240jKm.LIZ) == null) ? LJI(obj) && ((IdentityHashMap) map).get(obj) == paymentMethod : C83540jHu.LIZIZ(paymentMethod2, paymentMethod);
    }

    public static boolean LJFF(Object obj) {
        return (obj instanceof C84240jKm) || (obj instanceof C0jJM) || LJI(obj);
    }

    public static boolean LJI(Object obj) {
        return (obj instanceof C0jJN) || (obj instanceof C0jJO);
    }

    public static boolean LJII(Object obj, PaymentMethod paymentMethod) {
        C84240jKm c84240jKm;
        PaymentMethod paymentMethod2;
        if (!(obj instanceof C84240jKm) || (c84240jKm = (C84240jKm) obj) == null || (paymentMethod2 = c84240jKm.LIZ) == null) {
            return false;
        }
        return C83540jHu.LIZIZ(paymentMethod2, paymentMethod) || LJIIIIZZ(obj, paymentMethod);
    }

    public static boolean LJIIIIZZ(Object obj, PaymentMethod paymentMethod) {
        C84240jKm c84240jKm;
        PaymentMethod paymentMethod2;
        C0j70 c0j70;
        PaymentMethod paymentMethod3 = null;
        if ((obj instanceof C84240jKm) && (c84240jKm = (C84240jKm) obj) != null && (paymentMethod2 = c84240jKm.LIZ) != null && (c0j70 = paymentMethod2.LJII) != null) {
            paymentMethod3 = c0j70.LIZ;
        }
        return C83540jHu.LIZIZ(paymentMethod3, paymentMethod);
    }

    public static IntRange LJIIIZ(int i, Function1 function1) {
        int i2;
        IntRange intRangeLIZJ = LIZJ(i, function1);
        int i3 = -1;
        for (int i4 = 0; i4 < i; i4++) {
            Object objInvoke = function1.invoke(Integer.valueOf(i4));
            if ((objInvoke instanceof C83890jJd) && (intRangeLIZJ == null || !intRangeLIZJ.LJLI(i4))) {
                i3 = i4;
            } else if (objInvoke instanceof C83880jJc) {
                if (i3 < 0 || (intRangeLIZJ != null && i3 <= (i2 = ((03BF) intRangeLIZJ).LL) && i2 <= i4)) {
                    return null;
                }
                return new IntRange(i3, i4);
            }
        }
        return null;
    }

    public static C83890jJd LJIIJ(PaymentMethodSection paymentMethodSection) {
        String str;
        C0jJL c0jJL = C0jJL.PAYMENT_METHODS;
        if (paymentMethodSection == null || (str = paymentMethodSection.title) == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        return new C83890jJd(2131835217, null, c0jJL, 30, str, 2);
    }

    public static void LJIIJJI(List list) {
        while (true) {
            int i = 0;
            for (Object obj : list) {
                if (obj == C84050jJt.LIZ || (obj instanceof C83880jJc)) {
                    break;
                } else if (obj instanceof C84240jKm) {
                    ((C84240jKm) obj).LIZJ = i;
                    i++;
                }
            }
            return;
        }
    }

    public static AwS541S0100000_20_I1 LJIIL(PaymentMethodsData paymentMethodsData) {
        PaymentMethod paymentMethod;
        List<CreditInfo> list;
        Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
        List<PaymentMethod> list2 = paymentMethodsData.paymentMethods;
        if (list2 != null) {
            setNewSetFromMap.addAll(list2);
        }
        List<PaymentMethod> list3 = paymentMethodsData.storedMethods;
        if (list3 != null) {
            setNewSetFromMap.addAll(list3);
        }
        CombinePaymentInfo combinePaymentInfo = paymentMethodsData.combinePaymentInfo;
        if (combinePaymentInfo != null && (list = combinePaymentInfo.creditInfoList) != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                PaymentMethod paymentMethod2 = ((CreditInfo) it.next()).creditPaymentMethod;
                if (paymentMethod2 != null) {
                    setNewSetFromMap.add(paymentMethod2);
                }
            }
        }
        CreditInfo creditInfo = paymentMethodsData.creditInfo;
        if (creditInfo != null && (paymentMethod = creditInfo.creditPaymentMethod) != null) {
            setNewSetFromMap.add(paymentMethod);
        }
        return new AwS541S0100000_20_I1(setNewSetFromMap, (Set<PaymentMethod>) 291);
    }

    public static List LJIILIIL(List list, PaymentMethodSection paymentMethodSection, Function0 function0) {
        int iNextIndex;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (it.next() instanceof C84240jKm) {
                    ListIterator listIterator = list.listIterator(list.size());
                    while (listIterator.hasPrevious()) {
                        Object objPrevious = listIterator.previous();
                        LIZ.getClass();
                        if ((objPrevious instanceof C84240jKm) || LJI(objPrevious) || (objPrevious instanceof C83970jJl)) {
                            iNextIndex = listIterator.nextIndex();
                            break;
                        }
                    }
                    iNextIndex = -1;
                    int i = iNextIndex + 1;
                    return 03SI.LJLJLLL(03SI.LJLJLJ(new C83880jJc(paymentMethodSection), 03SI.LJLJLLL(Collections.singletonList(function0.invoke()), list.subList(0, i))), list.subList(i, list.size()));
                }
            }
        }
        return list;
    }
}
