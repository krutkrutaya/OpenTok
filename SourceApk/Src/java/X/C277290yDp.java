package X;

import com.ss.android.ugc.aweme.aipay.feature.AIPayFeatureProtocol;
import com.ss.android.ugc.aweme.aipay.feature.IAIPayFeatureRegistry;
import com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0yDp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277290yDp {
    public static final boolean LIZ() {
        IAIPayFeatureRegistry iAIPayFeatureRegistryLJI;
        List<AIPayFeatureProtocol> features;
        IAIPayFeatureService.LIZ.getClass();
        IAIPayFeatureService iAIPayFeatureServiceLIZ = C277210yDh.LIZ();
        if (iAIPayFeatureServiceLIZ != null && (iAIPayFeatureRegistryLJI = iAIPayFeatureServiceLIZ.LJI()) != null && (features = iAIPayFeatureRegistryLJI.getFeatures()) != null && (!(features instanceof Collection) || !features.isEmpty())) {
            Iterator<T> it2 = features.iterator();
            while (it2.hasNext()) {
                if (((AIPayFeatureProtocol) it2.next()).isFeatureAvailable()) {
                    return true;
                }
            }
        }
        return false;
    }
}
