package com.ss.android.ugc.aweme;

import X.09gG;
import android.content.Context;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface ISOTLBlobReaderConfigService {
    09gG executeGet(String str, Map<String, String> map);

    Pair<Boolean, String> getGaid(Context context);

    void sendEvent(String str, JSONObject jSONObject);
}
