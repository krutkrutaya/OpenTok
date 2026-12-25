package X;

import android.text.TextUtils;
import com.bytedance.ropa.encrypt.RopaEncrypt;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.effectmanager.common.utils.JsonExtKt;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1B53, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B53 {
    public static void LIZ(DynamicPatch dynamicPatch, 0RU8 r5) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            String encodedSequence = dynamicPatch.getEncodedSequence();
            if (encodedSequence != null) {
                for (Map.Entry entry : JsonExtKt.toMap(new JSONObject(encodedSequence)).entrySet()) {
                    if (!TextUtils.isEmpty((CharSequence) entry.getKey()) && !TextUtils.isEmpty(entry.getValue().toString())) {
                        jSONObject.put((String) entry.getKey(), RopaEncrypt.getDecryptSeq(entry.getValue().toString()).getData());
                    }
                }
                r5.LIZIZ.put("decodedSequence", jSONObject);
            }
        } catch (Exception unused) {
        }
    }
}
