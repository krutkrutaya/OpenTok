package X;

import com.ss.android.ugc.aweme.ecommercelive.common.infra.popcard.settings.ECReportRdStepEventConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.popcard.settings.ECReportRdStepEventMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1HnK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289001HnK {
    public static final ECReportRdStepEventConfig LIZ = new ECReportRdStepEventConfig(C754102y9.LJII());
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(336));

    public static Boolean LIZ(String str) {
        ECReportRdStepEventMap eCReportRdStepEventMap;
        Map<String, ECReportRdStepEventMap> map = ((ECReportRdStepEventConfig) LIZIZ.getValue()).eventMap;
        if (map == null || (eCReportRdStepEventMap = map.get(str)) == null) {
            return null;
        }
        return eCReportRdStepEventMap.enable;
    }
}
