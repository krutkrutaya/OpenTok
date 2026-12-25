package X;

import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import org.json.JSONObject;

/* renamed from: X.0Aq2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64960Aq2 {
    public static final 02zH LIZ = 02zF.LIZJ(new C64980Aq4());

    public static int LIZ() {
        Integer num;
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer = C049X.LIZ().getProducer("f_client_ai", 0);
        Object feature$default = producer != null ? FeatureProducer.getFeature$default(producer, "cur_ohr_last_status", (JSONObject) null, "in_feed", (ReturnCode) null, 10, (Object) null) : null;
        if (!(feature$default instanceof Integer) || (num = (Integer) feature$default) == null) {
            return 0;
        }
        return num.intValue();
    }
}
