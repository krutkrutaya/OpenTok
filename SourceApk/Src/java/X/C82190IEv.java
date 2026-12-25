package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.compliance.EcComplianceConfigModel;
import com.ss.android.ugc.aweme.ecommerce.compliance.ScenesConfig;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0IEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C82190IEv extends 085c {
    public final Map<String, String> LL = new LinkedHashMap();

    public static final String LIZ(String str) {
        List<ScenesConfig> list;
        EcComplianceConfigModel ecComplianceConfigModelLIZ = C0IGD.LIZ();
        if (ecComplianceConfigModelLIZ == null || (list = ecComplianceConfigModelLIZ.scenes) == null) {
            return null;
        }
        for (ScenesConfig scenesConfig : list) {
            List<String> list2 = scenesConfig.feChannels;
            if (list2 != null) {
                for (String str2 : list2) {
                    if (str != null && c0.LJJIJIIJI(str, str2, false)) {
                        return scenesConfig.sceneName;
                    }
                }
            }
        }
        return null;
    }

    public static final String LIZIZ(String str) {
        Uri uriLJ = 0Bk7.LJ(str);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJ, "channel");
        return (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJ, "url")) == null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJ, "surl")) == null) ? str : strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
    }

    public final void handleSparkContext(SparkContext sparkContext, String str) {
        super.handleSparkContext(sparkContext, str);
        try {
            0G8x.LIZIZ(LIZ(LIZIZ(str)), str, (Object) null, (Function1) null);
        } catch (Throwable unused) {
        }
    }

    public final boolean matchInterceptRules(String str) {
        List<ScenesConfig> list;
        if (str == null) {
            return false;
        }
        String strLIZIZ = LIZIZ(str);
        if (this.LL.containsKey(strLIZIZ)) {
            return true;
        }
        EcComplianceConfigModel ecComplianceConfigModelLIZ = C0IGD.LIZ();
        if (ecComplianceConfigModelLIZ != null && (list = ecComplianceConfigModelLIZ.scenes) != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                List<String> list2 = ((ScenesConfig) it2.next()).feChannels;
                if (list2 != null) {
                    for (String str2 : list2) {
                        if (c0.LJJIJIIJI(strLIZIZ, str2, false)) {
                            this.LL.put(strLIZIZ, str2);
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
