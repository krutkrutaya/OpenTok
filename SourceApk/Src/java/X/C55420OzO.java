package X;

import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.ss.android.ugc.aweme.feed.ab.StrategyGroup;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0OzO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55420OzO {
    public static final ConcurrentHashMap<String, Boolean> LIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str) {
        try {
            if (LIZIZ(str)) {
                return;
            }
            OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
            optionCheckUpdateParams.setFromDetail("feed_lynxcard_preload");
            String strLIZ = 0522.LIZ();
            0ATr r2 = 0ATy.LIZ(strLIZ);
            if (r2 != null) {
                r2.LIZIZ((String) null, 02y8.LJ(new Pair(strLIZ, Collections.singletonList(new CheckRequestBodyModel.TargetChannel(str)))), optionCheckUpdateParams);
            }
        } catch (Throwable unused) {
        }
    }

    public static boolean LIZIZ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        return 0AOy.LIZ(0522.LIZ(), str, "PreFetchUtils_isGeckoResourceReady");
    }

    public static void LIZJ(Map map) {
        List<String> list;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                String str = (String) entry.getValue();
                StrategyGroup strategyGroupLIZ = C064K.LIZ();
                if (strategyGroupLIZ != null && (list = strategyGroupLIZ.cardTypes) != null && list.contains(key)) {
                    LIZ(str);
                }
            }
        }
    }
}
