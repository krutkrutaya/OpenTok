package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1B68, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B68 implements 0GRl<06gM> {
    public final /* synthetic */ SparkContext LIZ;

    public C1B68(SparkContext sparkContext) {
        this.LIZ = sparkContext;
    }

    public final Class<06gM> LIZ() {
        return 06gM.class;
    }

    public final void LIZIZ(Object obj) throws JSONException {
        PaidContentInfo mPaidContentInfo;
        06gM r6 = (06gM) obj;
        if (r6.LIZ == 66) {
            Object obj2 = r6.LIZIZ;
            Long lValueOf = null;
            Aweme aweme = obj2 instanceof Aweme ? (Aweme) obj2 : null;
            SparkContext sparkContext = this.LIZ;
            JSONObject jSONObject = new JSONObject();
            if (aweme != null && (mPaidContentInfo = aweme.getMPaidContentInfo()) != null) {
                lValueOf = Long.valueOf(mPaidContentInfo.getPaidCollectionId());
            }
            jSONObject.put("collectionID", String.valueOf(lValueOf));
            sparkContext.LJJIJIIJIL(jSONObject, "backFromInnerFlow");
        }
    }
}
