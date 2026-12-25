package X;

import com.bytedance.pitaya.api.feature.store.PTYFeatureStoreInstance;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0YAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62720YAe extends 02zD implements Function0<Unit> {
    public final /* synthetic */ JSONObject LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62720YAe(String str, JSONObject jSONObject) {
        super(0);
        this.LL = jSONObject;
        this.LLJJIJI = str;
    }

    public final Object invoke() throws JSONException {
        this.LL.putOpt("timestamp", Long.valueOf(System.currentTimeMillis() / 1000));
        PTYFeatureStoreInstance.INSTANCE.getFeatureStore().addFeature(this.LLJJIJI, this.LL, "global_live_basic");
        return Unit.LIZ;
    }
}
