package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClarificationQuestion;
import java.util.Collection;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1AFY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AFY {
    public static final String LIZ(TakoClarificationQuestion takoClarificationQuestion, int i) throws JSONException {
        String str;
        List<String> list;
        JSONObject jSONObjectPut = new JSONObject().put("round", i);
        if (takoClarificationQuestion == null || (str = takoClarificationQuestion.title) == null) {
            str = "";
        }
        JSONObject jSONObjectPut2 = jSONObjectPut.put("question", str);
        if (takoClarificationQuestion == null || (list = takoClarificationQuestion.options) == null) {
            list = 03FD.INSTANCE;
        }
        return 00fM.I3(jSONObjectPut2.put("option", new JSONArray((Collection) list)));
    }
}
