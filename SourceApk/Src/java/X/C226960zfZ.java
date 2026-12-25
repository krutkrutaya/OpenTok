package X;

import com.google.gson.Gson;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.eclive.IECLiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.saas.ECLiveDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0zfZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226960zfZ {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(EnumC226980zfb enumC226980zfb) {
        if (!C226990zfc.LIZ() || enumC226980zfb == null) {
            return null;
        }
        int i = C226970zfa.LIZ[enumC226980zfb.ordinal()];
        if (i == 1) {
            return Collections.singletonList("Store.Product_Page_Feeds.Single");
        }
        if (i == 2) {
            return Collections.singletonList("Store.Product_Page_Feeds.Double");
        }
        return null;
    }

    public static n LIZIZ(Object obj, Object obj2) {
        IECommerceHostService iECommerceHostServiceLJFF;
        String str = obj instanceof String ? (String) obj : null;
        String str2 = obj2 instanceof String ? (String) obj2 : null;
        if (str != null && !c0.LJJJJJ(str) && str2 != null && !c0.LJJJJJ(str2)) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) ECLiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_eclive_IECLiveDependencyService(false);
                04au.LIZ(jLIZIZ, IECLiveDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IECLiveDependencyService.class);
            }
            String str3 = (String) obj;
            String str4 = (String) obj2;
            n liveRelatedProductInfo = ((IECLiveDependencyService) iECommerceHostServiceLJFF).getLiveRelatedProductInfo(str3, str4);
            if (liveRelatedProductInfo != null) {
                return liveRelatedProductInfo;
            }
            n nVarLJIIJ = ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJIIJ(str3, str4);
            if (nVarLJIIJ != null) {
                return nVarLJIIJ;
            }
        }
        return null;
    }

    public static List LIZJ(String str, String str2) {
        String str3;
        try {
            JSONArray jSONArrayOptJSONArray = new JSONObject(str).optJSONArray(str2);
            boolean z = true;
            ArrayList arrayList = null;
            if (jSONArrayOptJSONArray != null) {
                ArrayList arrayList2 = new ArrayList();
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    String strValueOf = String.valueOf(jSONArrayOptJSONArray.get(i));
                    try {
                        Gson gsonLJFF = 06ke.LJFF();
                        04Zx r0 = 04Zx.LIZ;
                        Object objLJII = gsonLJFF.LJII(strValueOf, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(String.class)) : new TypeToken<String>() { // from class: X.0zfY
                        }.getType());
                        if (!(objLJII instanceof String)) {
                            objLJII = null;
                        }
                        str3 = (String) objLJII;
                    } catch (t unused) {
                        str3 = null;
                    }
                    if (str3 != null) {
                        arrayList2.add(str3);
                    }
                }
                arrayList = arrayList2;
            }
            if (arrayList == null || !(!arrayList.isEmpty())) {
                z = false;
            }
            return !z ? 03FD.INSTANCE : arrayList;
        } catch (Exception unused2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Parse trackParams error in showcase tab, originJson:");
            sbLIZ.append(str);
            079B.LIZJ(02y4.LIZIZ(sbLIZ));
            return 03FD.INSTANCE;
        }
    }
}
