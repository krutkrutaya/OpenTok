package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.10Bd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C2425210Bd extends 03Js implements Function2<C2431110Dk, String, Unit> {
    public C2425210Bd(Object obj) {
        super(2, obj, C2423310Ak.class, "acceptSaveAndPayCredential", "acceptSaveAndPayCredential(Lcom/ss/android/ugc/aweme/pipo/cashier/PIPOCashierAgentBridgePaymentInfo;Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj2;
        C2423310Ak c2423310Ak = (C2423310Ak) ((02zp) this).receiver;
        c2423310Ak.LJIIIIZZ = str;
        c2423310Ak.LJIIIZ = (C2431110Dk) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveAndPay: credential requestId=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        try {
            03Js r1 = c2423310Ak.LJI;
            if (r1 != null) {
                r1.invoke(C2433410Eh.LIZ);
            }
            return Unit.LIZ;
        } catch (Throwable th) {
            c2423310Ak.LJIIIIZZ = null;
            c2423310Ak.LJIIIZ = null;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("saveAndPay: credential handling threw requestId=");
            sbLIZ2.append(str);
            C103F.LIZ("CheckoutCashierBridgeProxy", 02y4.LIZIZ(sbLIZ2), th);
            throw th;
        }
    }
}
