package X;

import com.bytedance.globalpayment.service.manager.PaymentServiceManager;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0NTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C35040NTs {
    public static final String LIZ(C0NUN c0nun) {
        return (c0nun != null && c0nun.LJJ == 0SVx.GOOGLE) ? PaymentServiceManager.get().getGoogleIapExternalService().getBillingCountryCode() : "";
    }

    public static final Map<String, String> LIZIZ(C0NUN c0nun) {
        return c0nun == null ? 02y9.LJII() : 02y9.LJIIJJI(new Pair[]{new Pair("billing_country_code", PaymentServiceManager.get().getGoogleIapExternalService().getBillingCountryCode()), new Pair("channel_sdk_version", 0SVf.LIZIZ)});
    }
}
