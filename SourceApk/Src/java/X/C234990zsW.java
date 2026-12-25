package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext;
import java.util.Map;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS7S1301000_27_I1;

/* renamed from: X.0zsW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234990zsW {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:110:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0153  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent LIZ(android.content.Context r28, X.C233200zpd r29, X.C234360zrV r30, int r31, java.lang.String r32) {
        /*
            Method dump skipped, instructions count: 758
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234990zsW.LIZ(android.content.Context, X.0zpd, X.0zrV, int, java.lang.String):com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent");
    }

    public static void LIZIZ(Context context, C233200zpd c233200zpd, C234360zrV c234360zrV, int i, String str, String str2, AwS7S1301000_27_I1 awS7S1301000_27_I1, AwS548S0100000_27_I1 awS548S0100000_27_I1) {
        String str3;
        CheckoutIntent checkoutIntentLIZ = LIZ(context, c233200zpd, c234360zrV, i, str);
        Map<String, String> map = checkoutIntentLIZ.passThrough;
        if (map == null || (str3 = map.get("entrance_form")) == null) {
            str3 = "PDP";
        }
        CheckoutIntent checkoutIntentCopy = checkoutIntentLIZ.copy(checkoutIntentLIZ.items, checkoutIntentLIZ.source, checkoutIntentLIZ.sellerProfileId, C237560zwf.LIZLLL(checkoutIntentLIZ.passThrough, "product_detail", "order_submit", str2, str3, false, System.currentTimeMillis(), new C235000zsX()), checkoutIntentLIZ.protocolType, checkoutIntentLIZ.currency);
        awS7S1301000_27_I1.invoke(checkoutIntentCopy);
        C235010zsY c235010zsY = new C235010zsY();
        UcpEntryContext ucpEntryContext = c234360zrV.entryContext;
        C2423410Al c2423410Al = new C2423410Al(new C238480zy9(context, checkoutIntentCopy, ucpEntryContext.copy(ucpEntryContext.entryCheckoutType, ucpEntryContext.paymentType, ucpEntryContext.viewSiteType, ucpEntryContext.viewSiteUrl, ucpEntryContext.resumeFromOrder, ucpEntryContext.businessParams, ucpEntryContext.blockFeedPlatformCoupon), null, 24), awS548S0100000_27_I1, c235010zsY.LIZ);
        c2423410Al.LIZJ(new AwS517S0100000_27_I1(c2423410Al, 623));
    }
}
