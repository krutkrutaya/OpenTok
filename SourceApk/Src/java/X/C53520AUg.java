package X;

import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0AUg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53520AUg extends FeatureProducer {
    public static final C53520AUg LIZIZ = new C53520AUg();
    public static String LIZJ = "f_lemon8";

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final Object getFeatureInternal(String str, JSONObject jSONObject, String str2, ReturnCode returnCode) {
        if (str.length() == 0) {
            if (returnCode != null) {
                returnCode.code = 1;
            }
            return null;
        }
        if (!Intrinsics.LJI(str, "last_publish_interval")) {
            return 15Jr.LIZ.getFeature(str);
        }
        15Jr.LIZ.getClass();
        Long l = 15Jr.LIZIZ;
        return Long.valueOf((l == null || l.longValue() <= 0) ? -1L : System.currentTimeMillis() - l.longValue());
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final String getProducerName() {
        return LIZJ;
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final void setProducerName(String str) {
        LIZJ = str;
    }
}
