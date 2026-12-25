package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutOrder;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.ACPCheckoutData;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.ACPCheckoutRequest;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.ACPCheckoutRequestBody;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.ACPCheckoutResponse;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.ACPCheckoutSessionExtra;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.ACPCheckoutSessionPayload;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.ACPOrderDetails;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.ACPToast;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CheckoutBuyerInput;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.text.c0;

/* renamed from: X.103p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24056103p implements C104B {
    public final C24061103u LIZ = C24061103u.LJFF;
    public final Map<String, Long> LIZIZ = new LinkedHashMap();
    public final Map<String, String> LIZJ = new LinkedHashMap();
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(122));

    public static Map LJII() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("Accept", "application/json"), new Pair("Content-Type", "application/json")});
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0296 A[PHI: r5
  0x0296: PHI (r5v4 X.030F) = (r5v3 X.030F), (r5v5 X.030F) binds: [B:156:0x0291, B:158:0x0294] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:181:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x02b8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.ACPCheckoutRequestBody LJIIIIZZ(X.AnonymousClass1049 r26, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r27, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.ACPCheckoutRequest r28, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r29, java.lang.String r30) {
        /*
            Method dump skipped, instructions count: 826
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24056103p.LJIIIIZZ(X.1049, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.ACPCheckoutRequest, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession, java.lang.String):com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.ACPCheckoutRequestBody");
    }

    @Override // X.C104B
    public final Object LIZ(AnonymousClass1049 anonymousClass1049, String str, 03z4<? super AnonymousClass1040> r12) {
        return new AnonymousClass1041(new C24045103e(EnumC24065103y.UNKNOWN, null, null, "GET_CHECKOUT is not supported on ACP gateway", null, null, null));
    }

    @Override // X.C104B
    public final Object LIZIZ(AnonymousClass1049 anonymousClass1049, String str, CheckoutIntent checkoutIntent, CheckoutStoredUserAddress checkoutStoredUserAddress, CheckoutSession checkoutSession, String str2, String str3, C24092104z c24092104z, String str4, String str5, C104Y c104y, CheckoutBuyerInput checkoutBuyerInput, 03z4<? super AnonymousClass1040> r33) {
        String str6;
        Long lLJIILIIL;
        String str7 = anonymousClass1049.LIZJ;
        Long lValueOf = Long.valueOf(C24060103t.LIZIZ(checkoutSession));
        long jLongValue = 0;
        if (lValueOf.longValue() > 0 || (lValueOf = (Long) ((LinkedHashMap) this.LIZIZ).get(str)) != null) {
            jLongValue = lValueOf.longValue();
        } else {
            Map<String, String> map = checkoutIntent.passThrough;
            if (map != null && (str6 = map.get("order_id")) != null && (lLJIILIIL = 02xx.LJIILIIL(str6)) != null) {
                jLongValue = lLJIILIIL.longValue();
            }
        }
        String strLIZ = C24060103t.LIZ(checkoutSession);
        if (strLIZ == null) {
            strLIZ = (String) ((LinkedHashMap) this.LIZJ).get(str);
        }
        return 040A.LJI(r33, 03M1.LIZJ, new C24059103s(this, LJIIIIZZ(anonymousClass1049, checkoutIntent, LJFF(anonymousClass1049, str, str7, jLongValue, checkoutIntent, checkoutStoredUserAddress, checkoutSession, str3, c24092104z, str4, str5, strLIZ, str), checkoutSession, str3), AnonymousClass1046.COMPLETE_CHECKOUT, null));
    }

    @Override // X.C104B
    public final Object LIZJ(AnonymousClass1049 anonymousClass1049, String str, CheckoutIntent checkoutIntent, CheckoutStoredUserAddress checkoutStoredUserAddress, CheckoutSession checkoutSession, CheckoutBuyerInput checkoutBuyerInput, 03z4<? super AnonymousClass1040> r26) {
        String str2;
        Long lLJIILIIL;
        Long lValueOf = Long.valueOf(C24060103t.LIZIZ(checkoutSession));
        long jLongValue = 0;
        if ((lValueOf.longValue() > 0) || (lValueOf = (Long) ((LinkedHashMap) this.LIZIZ).get(str)) != null) {
            jLongValue = lValueOf.longValue();
        } else {
            Map<String, String> map = checkoutIntent.passThrough;
            if (map != null && (str2 = map.get("order_id")) != null && (lLJIILIIL = 02xx.LJIILIIL(str2)) != null) {
                jLongValue = lLJIILIIL.longValue();
            }
        }
        String str3 = anonymousClass1049.LIZJ;
        String strLIZ = C24060103t.LIZ(checkoutSession);
        if (strLIZ == null) {
            strLIZ = (String) ((LinkedHashMap) this.LIZJ).get(str);
        }
        return 040A.LJI(r26, 03M1.LIZJ, new C24058103r(this, LJIIIIZZ(anonymousClass1049, checkoutIntent, LJFF(anonymousClass1049, str, str3, jLongValue, checkoutIntent, checkoutStoredUserAddress, checkoutSession, null, null, null, null, strLIZ, null), checkoutSession, null), AnonymousClass1046.UPDATE_CHECKOUT, null));
    }

    @Override // X.C104B
    public final Object LIZLLL(AnonymousClass1049 anonymousClass1049, CheckoutIntent checkoutIntent, CheckoutStoredUserAddress checkoutStoredUserAddress, String str, 03z4<? super AnonymousClass1040> r24) {
        return 040A.LJI(r24, 03M1.LIZJ, new C24057103q(this, LJIIIIZZ(anonymousClass1049, checkoutIntent, LJFF(anonymousClass1049, "", anonymousClass1049.LIZJ, 0L, checkoutIntent, checkoutStoredUserAddress, null, null, null, null, null, null, null), null, null), AnonymousClass1046.CREATE_CHECKOUT, null));
    }

    @Override // X.C104B
    public final void LJ(AnonymousClass1049 anonymousClass1049, AnonymousClass1049 anonymousClass10492) {
    }

    /* JADX WARN: Removed duplicated region for block: B:239:0x0494  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.ACPCheckoutRequest LJFF(X.AnonymousClass1049 r42, java.lang.String r43, java.lang.String r44, long r45, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r47, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress r48, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r49, java.lang.String r50, X.C24092104z r51, java.lang.String r52, java.lang.String r53, java.lang.String r54, java.lang.String r55) {
        /*
            Method dump skipped, instructions count: 1202
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24056103p.LJFF(X.1049, java.lang.String, java.lang.String, long, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession, java.lang.String, X.104z, java.lang.String, java.lang.String, java.lang.String, java.lang.String):com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.ACPCheckoutRequest");
    }

    public final AnonymousClass1040 LJIIIZ(AnonymousClass1046 anonymousClass1046, ACPCheckoutRequestBody aCPCheckoutRequestBody, ACPCheckoutResponse aCPCheckoutResponse) {
        String str;
        ACPCheckoutRequest aCPCheckoutRequest;
        CheckoutOrder checkoutOrder;
        String str2;
        String str3;
        String str4 = null;
        if (!aCPCheckoutResponse.isSuccess()) {
            EnumC24065103y enumC24065103y = EnumC24065103y.UNKNOWN;
            Integer statusCode = aCPCheckoutResponse.getStatusCode();
            String string = statusCode != null ? statusCode.toString() : null;
            String message = aCPCheckoutResponse.getMessage();
            if (message == null || !(!c0.LJJJJJ(message))) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(anonymousClass1046.name());
                sbLIZ.append(" failed");
                message = 02y4.LIZIZ(sbLIZ);
            }
            ACPToast aCPToast = aCPCheckoutResponse.toast;
            if (aCPToast == null || (str3 = aCPToast.message) == null || !(!c0.LJJJJJ(str3))) {
                str3 = null;
            }
            return new AnonymousClass1041(new C24045103e(enumC24065103y, null, string, message, null, str3, null));
        }
        ACPCheckoutData aCPCheckoutData = aCPCheckoutResponse.data;
        if (aCPCheckoutData == null) {
            EnumC24065103y enumC24065103y2 = EnumC24065103y.DECODING;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(anonymousClass1046.name());
            sbLIZ2.append(" failed: data is null");
            return new AnonymousClass1041(new C24045103e(enumC24065103y2, null, null, 02y4.LIZIZ(sbLIZ2), null, null, null));
        }
        ACPCheckoutSessionPayload aCPCheckoutSessionPayload = aCPCheckoutData.checkoutSession;
        if (aCPCheckoutSessionPayload == null) {
            EnumC24065103y enumC24065103y3 = EnumC24065103y.DECODING;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(anonymousClass1046.name());
            sbLIZ3.append(" failed: checkout_session is null");
            return new AnonymousClass1041(new C24045103e(enumC24065103y3, null, null, 02y4.LIZIZ(sbLIZ3), null, null, null));
        }
        if (anonymousClass1046 == AnonymousClass1046.COMPLETE_CHECKOUT && ((checkoutOrder = aCPCheckoutSessionPayload.order) == null || (str2 = checkoutOrder.id) == null || c0.LJJJJJ(str2))) {
            EnumC24065103y enumC24065103y4 = EnumC24065103y.DECODING;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(anonymousClass1046.name());
            sbLIZ4.append(" failed: order.id is missing");
            return new AnonymousClass1041(new C24045103e(enumC24065103y4, null, null, 02y4.LIZIZ(sbLIZ4), null, null, null));
        }
        ACPOrderDetails aCPOrderDetails = (ACPOrderDetails) 0qho.LIZIZ(aCPCheckoutRequestBody.orderDetails, ACPOrderDetails.class);
        String str5 = (aCPOrderDetails == null || (aCPCheckoutRequest = aCPOrderDetails.checkoutRequest) == null) ? null : aCPCheckoutRequest.checkoutId;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = aCPCheckoutSessionPayload.checkoutId;
        if (str6 == null) {
            str6 = "";
        }
        if (!c0.LJJJJJ(str6)) {
            str5 = str6;
        }
        if (!c0.LJJJJJ(str5)) {
            Long l = aCPCheckoutData.tiktokOrderId;
            if (l != null && l.longValue() > 0) {
                Map<String, Long> map = this.LIZIZ;
                Long l2 = aCPCheckoutData.tiktokOrderId;
                map.put(str5, Long.valueOf(l2 != null ? l2.longValue() : 0L));
            }
        }
        ACPCheckoutSessionExtra aCPCheckoutSessionExtra = aCPCheckoutData.sessionExtra;
        if (aCPCheckoutSessionExtra != null && (str = aCPCheckoutSessionExtra.jwtToken) != null && (!c0.LJJJJJ(str))) {
            str4 = str;
        }
        if ((true ^ c0.LJJJJJ(str5)) && str4 != null) {
            this.LIZJ.put(str5, str4);
        }
        anonymousClass1046.name();
        aCPCheckoutResponse.getStatusCode();
        String str7 = aCPCheckoutSessionPayload.checkoutId;
        if (str7 == null) {
            str7 = "";
        }
        c0.LJJJJJ(str7);
        Long l3 = aCPCheckoutData.tiktokOrderId;
        if (l3 != null) {
            l3.longValue();
        }
        String str8 = aCPCheckoutSessionPayload.continueUrl;
        c0.LJJJJJ(str8 != null ? str8 : "");
        return new AnonymousClass1042(aCPCheckoutResponse);
    }
}
