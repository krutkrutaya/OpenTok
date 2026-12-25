package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GQU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GQU {
    public static final C1GSB LIZ(C1GQS c1gqs) {
        PaymentOption paymentOptionLJJIJIL;
        if (!c1gqs.LJIIZILJ.LJJIIZI || !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) || (paymentOptionLJJIJIL = c1gqs.LJJIJIL()) == null) {
            return null;
        }
        03FD r2 = c1gqs.LJJIIZI(paymentOptionLJJIJIL.LIZ).localPaymentElements;
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        return LIZJ(c1gqs, paymentOptionLJJIJIL, r2, paymentOptionLJJIJIL.LJI == 0u1O.CCDC_ADD_LOCAL);
    }

    public static final List<Element> LIZIZ(Element element) {
        List listSingletonList = Collections.singletonList(element);
        03FD r0 = element.subElementList;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, LIZIZ((Element) it.next()));
        }
        return 03SI.LJLJLLL(listSingletonList, arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x012b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x019e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0037 A[PHI: r7
  0x0037: PHI (r7v2 java.lang.String) = (r7v0 java.lang.String), (r7v3 java.lang.String) binds: [B:26:0x004e, B:15:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0148  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C1GSB LIZJ(X.C1GQS r23, com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption r24, java.util.List<com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayElement> r25, boolean r26) {
        /*
            Method dump skipped, instructions count: 508
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GQU.LIZJ(X.1GQS, com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption, java.util.List, boolean):X.1GSB");
    }
}
