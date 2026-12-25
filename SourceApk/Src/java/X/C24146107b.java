package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.payment.CheckoutPipoRefreshParamsConfig;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.payment.CheckoutPipoRefreshParamsGlobalConfig;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.107b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24146107b {
    public static final CheckoutPipoRefreshParamsConfig LIZ;
    public static final CheckoutPipoRefreshParamsGlobalConfig LIZIZ;
    public static final 02zH LIZJ;

    static {
        CheckoutPipoRefreshParamsConfig checkoutPipoRefreshParamsConfig = new CheckoutPipoRefreshParamsConfig("https://fp.pipopayment.us", "11202604Z52Pf1", "US", "USD", "shopify", 02y9.LJIIJJI(new Pair[]{new Pair("shopify", "shopify"), new Pair("shoplazza", "shoplazza"), new Pair("tapestry", "tapestry")}), false, 1);
        LIZ = checkoutPipoRefreshParamsConfig;
        LIZIZ = new CheckoutPipoRefreshParamsGlobalConfig(02y9.LJIIJJI(new Pair[]{new Pair("US", checkoutPipoRefreshParamsConfig), new Pair("GB", new CheckoutPipoRefreshParamsConfig("https://eu.pipopay.com", "10202607Ute3c1", "GB", "GBP", "shopify", 02y9.LJIIJJI(new Pair[]{new Pair("shopify", "shopify"), new Pair("shoplazza", "shoplazza"), new Pair("tapestry", "tapestry")}), false, 1))}));
        LIZJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(381));
    }

    public static CheckoutPipoRefreshParamsConfig LIZ() {
        Map map = ((CheckoutPipoRefreshParamsGlobalConfig) LIZJ.getValue()).regions;
        C10AG.LIZ.getClass();
        String strLIZ = C10AG.LIZ();
        String str = "US";
        if ((Intrinsics.LJI(strLIZ, "US") || Intrinsics.LJI(strLIZ, "GB")) && strLIZ != null) {
            str = strLIZ;
        }
        CheckoutPipoRefreshParamsConfig checkoutPipoRefreshParamsConfig = (CheckoutPipoRefreshParamsConfig) map.get(str);
        return checkoutPipoRefreshParamsConfig == null ? LIZ : checkoutPipoRefreshParamsConfig;
    }
}
