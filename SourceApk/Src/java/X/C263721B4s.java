package X;

import com.bytedance.hybrid.spark.SparkContext;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1B4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C263721B4s implements 0GRl<0XV6> {
    public final /* synthetic */ SparkContext LIZ;

    public C263721B4s(SparkContext sparkContext) {
        this.LIZ = sparkContext;
    }

    public final Class<0XV6> LIZ() {
        return 0XV6.class;
    }

    public final void LIZIZ(Object obj) throws JSONException {
        SparkContext sparkContext = this.LIZ;
        JSONObject jSONObject = new JSONObject();
        obj.getClass();
        jSONObject.put("scrollHeight", 0L);
        sparkContext.LJJIJIIJIL(jSONObject, "searchXWebViewOnReady");
    }
}
