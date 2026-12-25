package X;

import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import org.json.JSONObject;

/* renamed from: X.0EoA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C31960EoA {
    public static final C31960EoA LIZ = new C31960EoA();
    public static volatile int LIZIZ;
    public static volatile int LIZJ;

    public static Number LIZ(String str, JSONObject jSONObject) {
        Number numericFeature;
        try {
            ReturnCode returnCode = new ReturnCode(-1, -1);
            FeatureServiceManager.Companion.getClass();
            FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_client_ai", 0, 2, (Object) null);
            numericFeature = producer$default != null ? producer$default.getNumericFeature(str, jSONObject, "idle_detection", returnCode) : null;
            030D.constructor-impl(numericFeature);
        } catch (Throwable th) {
            numericFeature = new 030F(th);
            030D.constructor-impl(numericFeature);
        }
        030D.exceptionOrNull-impl(numericFeature);
        return 030D.isFailure-impl(numericFeature) ? null : numericFeature;
    }

    public final synchronized void LIZIZ() {
        LIZIZ = 0;
        LIZJ = 0;
    }
}
