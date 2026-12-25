package X;

import Y.ARunnableS6S1100000_16_I1;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import org.json.JSONObject;

/* renamed from: X.1FwX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243751FwX implements InterfaceC243761FwY {
    @Override // X.InterfaceC243761FwY
    public final void LIZ(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        047M.LJI().submit((Runnable) new ARunnableS6S1100000_16_I1(jSONObject, 4));
    }

    @Override // X.InterfaceC243761FwY
    public final int LIZIZ() {
        Integer num;
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_client_ai", 0, 2, (Object) null);
        Object feature$default = producer$default != null ? FeatureProducer.getFeature$default(producer$default, "cur_ohr_last_status", (JSONObject) null, "feed_scroll_analysis", (ReturnCode) null, 10, (Object) null) : null;
        if (!(feature$default instanceof Integer) || (num = (Integer) feature$default) == null) {
            return 0;
        }
        return num.intValue();
    }
}
