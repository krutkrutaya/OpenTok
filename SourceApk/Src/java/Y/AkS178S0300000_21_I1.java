package Y;

import X.02y4;
import X.0Chr;
import X.0Chs;
import X.0bEG;
import X.AnonymousClass0305;
import X.C03CB;
import X.C0kvE;
import X.C0kvQ;
import X.C0kvX;
import X.C0kwD;
import X.C0kwP;
import X.C0kyO;
import X.C0kz0;
import X.C13T6;
import X.C77370kvc;
import X.C77380kvd;
import X.C77710kwk;
import X.C77720kwl;
import X.C77770kwq;
import X.C77780kwr;
import X.C78320kyt;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AkS178S0300000_21_I1 implements C03CB {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AkS178S0300000_21_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object apply$0(Y.AkS178S0300000_21_I1 r15, java.lang.Object r16) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AkS178S0300000_21_I1.apply$0(Y.AkS178S0300000_21_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object apply$1(AkS178S0300000_21_I1 akS178S0300000_21_I1, Object obj) {
        List<C0kvQ> list = (List) obj;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        for (C0kvQ c0kvQ : list) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("(optionType=");
            sbLIZ.append(c0kvQ.LIZ);
            sbLIZ.append(", iapId=");
            sbLIZ.append(c0kvQ.LIZIZ);
            sbLIZ.append(", discountIapId=");
            sbLIZ.append(c0kvQ.LIZJ);
            sbLIZ.append(", basePlanId=");
            sbLIZ.append(c0kvQ.LJIIIZ);
            sbLIZ.append(", offerId=");
            sbLIZ.append(c0kvQ.LJIIJ);
            sbLIZ.append(", localPriceAmount=");
            sbLIZ.append(c0kvQ.LIZLLL);
            sbLIZ.append(", discountedLocalPriceAmount=");
            sbLIZ.append(c0kvQ.LJ);
            sbLIZ.append(", currencyCode=");
            sbLIZ.append(c0kvQ.LJFF);
            sbLIZ.append(", cycleType=");
            sbLIZ.append(c0kvQ.LJIIJJI);
            sbLIZ.append(", isAutoRenew=");
            sbLIZ.append(c0kvQ.LJIIL);
            sbLIZ.append(')');
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        C0kvE c0kvE = ((C77380kvd) akS178S0300000_21_I1.l0).LIZIZ;
        C0kvE c0kvE2 = C0kvE.SUBSCRIPTION;
        if (c0kvE == c0kvE2 && (!list.isEmpty())) {
            ((C77370kvc) akS178S0300000_21_I1.l1).LIZ(c0kvE2.getValue(), list);
        }
        return new 0bEG((C0kvX) akS178S0300000_21_I1.l2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0151 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x018b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object apply$2(Y.AkS178S0300000_21_I1 r18, java.lang.Object r19) throws X.09uT {
        /*
            Method dump skipped, instructions count: 505
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AkS178S0300000_21_I1.apply$2(Y.AkS178S0300000_21_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object apply$3(AkS178S0300000_21_I1 akS178S0300000_21_I1, Object obj) {
        return ACallableS165S0300000_21_I1.LIZ$4((C77770kwq) akS178S0300000_21_I1.l0, (C77720kwl) akS178S0300000_21_I1.l1, (Map) akS178S0300000_21_I1.l2, C0kyO.FAILED, "short-drama subscription precheck failed");
    }

    public static final Object apply$4(AkS178S0300000_21_I1 akS178S0300000_21_I1, Object obj) {
        String message;
        0Chs r0;
        0Chr r02;
        0Chr r8 = (Throwable) obj;
        Map map = (Map) akS178S0300000_21_I1.l0;
        C77770kwq c77770kwq = (C77770kwq) akS178S0300000_21_I1.l1;
        C78320kyt c78320kyt = (C78320kyt) akS178S0300000_21_I1.l2;
        C0kyO c0kyO = C0kyO.FAILED;
        boolean z = r8 instanceof 0Chs;
        Integer numValueOf = Integer.valueOf((!z || (r02 = r8) == null) ? -1 : r02.getErrorCode());
        if ((!z || (r0 = (0Chs) r8) == null || (message = r0.getErrorMsg()) == null) && (message = r8.getMessage()) == null) {
            message = "empty create-order response";
        }
        return ACallableS165S0300000_21_I1.LIZ$0(map, c77770kwq, c78320kyt, c0kyO, null, new C0kwD(numValueOf, message, (Integer) null, false, (C13T6) null, (Throwable) r8, (String) null, 188), 16);
    }

    public static final Object apply$5(AkS178S0300000_21_I1 akS178S0300000_21_I1, Object obj) {
        Throwable th = (Throwable) obj;
        C77770kwq c77770kwq = (C77770kwq) akS178S0300000_21_I1.l0;
        String str = c77770kwq.LIZ;
        String str2 = c77770kwq.LIZIZ;
        ((C0kz0) akS178S0300000_21_I1.l1).getClass();
        return new C77780kwr(str, str2, "mp_pay", C0kwP.MP_PAY, C0kyO.FAILED, (Map) akS178S0300000_21_I1.l2, new C0kwD((Integer) (-1), th.getMessage(), (Integer) null, false, (C13T6) null, th, (String) null, 188));
    }

    public static final Object apply$6(AkS178S0300000_21_I1 akS178S0300000_21_I1, Object obj) {
        return ACallableS165S0300000_21_I1.LIZ$3((Map) akS178S0300000_21_I1.l0, (C77770kwq) akS178S0300000_21_I1.l1, (C77710kwk) akS178S0300000_21_I1.l2, C0kyO.FAILED, null, "short-drama episode precheck failed", 16);
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            case 4:
                return apply$4(this, obj);
            case 5:
                return apply$5(this, obj);
            case 6:
                return apply$6(this, obj);
            default:
                return null;
        }
    }
}
