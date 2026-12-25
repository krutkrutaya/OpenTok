package X;

import com.bytedance.hybrid.spark.SparkContext;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1B5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264021B5w implements 07JN {
    public final /* synthetic */ SparkContext LL;

    public C264021B5w(SparkContext sparkContext) {
        this.LL = sparkContext;
    }

    public final void cB(String str, Object obj, 07oT r4) throws JSONException {
        qA(str, ((Boolean) obj).booleanValue(), r4);
    }

    public final void qA(String str, boolean z, 07oT r7) throws JSONException {
        if (r7 == 07oT.MUTATION) {
            SparkContext sparkContext = this.LL;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("itemID", str);
            jSONObject.put("action", z ? 1 : 0);
            jSONObject.put("type", 2);
            sparkContext.LJJIJIIJIL(jSONObject, "changeCollectStatus");
        }
    }
}
