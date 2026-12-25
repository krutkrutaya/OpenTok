package com.ss.android.ugc.aweme.search.lynx.core.communicate.schemas;

import X.02y9;
import X.0N7x;
import X.141o;
import X.1Am7;
import X.1Amc;
import X.1Aqv;
import X.1Aqx;
import X.1BHO;
import X.1BHP;
import X.1BJ0;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SearchSchemaHandlerServiceImpl implements ISchemaHandlerService {
    public static final Map<String, Function0<1BJ0>> LIZ = 02y9.LJIILJJIL(new Pair[]{new Pair("enterMixInnerFlow", new 1Aqx()), new Pair("enterVideoInnerFlow", new 1Aqv()), new Pair("enterLiveInnerFlow", new 1BHO()), new Pair("openSheetPanel", new 1Amc()), new Pair("enterImageViewer", new 1Am7()), new Pair("adEnterMixInnerFlow", new 1BHP()), new Pair("openGooglePlay", new 0N7x()), new Pair("enterDramaInnerFlowAction", new 141o())});

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.search.lynx.core.communicate.schemas.ISchemaHandlerService
    public final HashMap<String, 1BJ0> LIZ() {
        HashMap<String, 1BJ0> map = new HashMap<>();
        for (Map.Entry entry : ((LinkedHashMap) LIZ).entrySet()) {
            map.put(entry.getKey(), ((Function0) entry.getValue()).invoke());
        }
        return map;
    }

    @Override // com.ss.android.ugc.aweme.search.lynx.core.communicate.schemas.ISchemaHandlerService
    public final 1BJ0 LIZIZ(String str) {
        Function0 function0;
        if (str == null || (function0 = (Function0) ((LinkedHashMap) LIZ).get(str)) == null) {
            return null;
        }
        return (1BJ0) function0.invoke();
    }
}
