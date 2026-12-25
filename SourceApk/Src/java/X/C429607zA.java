package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.tts.oecverify.BdTuring;
import com.tts.oecverify.BdTuringConfig;
import com.tts.oecverify.ttnet.TTNetUtil;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07zA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C429607zA {
    public final Context LIZ;
    public final C429407z8 LIZIZ;
    public final C02zH LIZJ = C02zF.LIZJ(new C429907zD(this));

    public C429607zA(Context context, C429407z8 c429407z8) throws JSONException {
        String string;
        this.LIZ = context;
        this.LIZIZ = c429407z8;
        if (049u.LIZIZ()) {
            1ePT.LIZ = c0.LJLIIIL('-', "3.2.4.i18n", "3.2.4.i18n");
        } else {
            TTNetUtil.LIZ();
        }
        Object obj = c429407z8.LJIIJ.get("reqBlock");
        if (!(Boolean.valueOf((obj == null || (string = obj.toString()) == null) ? false : Boolean.parseBoolean(string)).booleanValue() ? C246103y2.LIZIZ("oec-verify", TTNetUtil.LJ) : C246103y2.LIZIZ("oec-verify", TTNetUtil.LJFF))) {
            int code = 0da5.SDK_INIT_ADD_RETRY_FILTER_ERROR.getCode();
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("key", "init_error");
                jSONObject.put("error_code", code);
                C080Q.LIZJ("oec_verify_sdk", jSONObject);
            } catch (JSONException unused) {
                1QPy.LIZIZ();
            }
        }
        ((BdTuringConfig) this.LIZJ.getValue()).setVerifyLoginHandler(new C080G() { // from class: X.080I
            @Override // X.C080G
            public final void LIZ(Activity activity, 1QP0 r6) {
                IECommerceHostService iECommerceHostServiceLJFF;
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                    04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
                }
                ((IAccountDependencyService) iECommerceHostServiceLJFF).showLoginAndRegisterView(activity, (String) null, new 1QP3(r6), new 1QP2(r6));
            }
        });
        BdTuring.getInstance().init((BdTuringConfig) this.LIZJ.getValue());
    }
}
