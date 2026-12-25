package X;

import android.net.Uri;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.bytedance.lynx.spark.schema.parser.api.ICardSchemaParseAPI;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Eon, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C32350Eon {
    public static final void LIZ(Uri uri, Map<String, String> map, SparkSchemaParam sparkSchemaParam) {
        String str = (String) ((ConcurrentHashMap) map).get("container_bgcolor");
        if (str != null) {
            sparkSchemaParam.setContainerBgColor(0D5q.LJ("container_bgcolor", str, map));
        }
        ICardSchemaParseAPI iCardSchemaParseAPI = (ICardSchemaParseAPI) 0Ckk.LIZ(ICardSchemaParseAPI.class);
        if (iCardSchemaParseAPI != null) {
            iCardSchemaParseAPI.parse(uri, map, sparkSchemaParam);
        }
    }
}
