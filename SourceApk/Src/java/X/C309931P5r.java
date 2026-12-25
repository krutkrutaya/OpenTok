package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import org.json.JSONObject;

/* renamed from: X.1P5r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C309931P5r implements 09XQ {
    public final /* synthetic */ String LIZIZ;

    public C309931P5r(String str) {
        this.LIZIZ = str;
    }

    public final boolean LIZ(JSONObject jSONObject, 0Bd7 r14) {
        Number numericFeature$default;
        try {
            Aweme awemeLIZ = 09Wx.LIZ(r14);
            if (awemeLIZ == null) {
                return false;
            }
            FeatureServiceManager.Companion.getClass();
            FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_comment", 0, 2, (Object) null);
            jSONObject.put("ss_result", ((producer$default == null || (numericFeature$default = FeatureProducer.getNumericFeature$default(producer$default, "comment_trending_words_click", new JSONObject().put("aweme", awemeLIZ), this.LIZIZ, (ReturnCode) null, 8, (Object) null)) == null) ? 0 : numericFeature$default.intValue()) > 0 ? 1 : 0);
            return true;
        } catch (Throwable th) {
            03yQ.LJ(th);
            return false;
        }
    }
}
