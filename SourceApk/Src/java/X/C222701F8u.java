package X;

import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import org.json.JSONObject;

/* renamed from: X.1F8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C222701F8u implements InterfaceC210091EVp {
    public static final C222701F8u LIZ = new C222701F8u();

    @Override // X.InterfaceC210091EVp
    public final Object getFeature(String str) {
        if (str == null) {
            return null;
        }
        FeatureProducer featureProducer = C222711F8v.LIZ;
        FeatureProducer featureProducer2 = C222711F8v.LIZ;
        if (featureProducer2 != null) {
            return FeatureProducer.getFeature$default(featureProducer2, str, (JSONObject) null, "mlsdk_static", (ReturnCode) null, 10, (Object) null);
        }
        return null;
    }
}
