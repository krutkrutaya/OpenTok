package X;

import com.ss.android.ugc.aweme.feed.ab.StrategyInfo;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Ye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C310607Ye extends C02zD implements Function0<Integer> {
    public C310607Ye() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        Map map;
        String str;
        Integer numLJIIJJI;
        StrategyInfo strategyInfoLIZJ = 064K.LIZJ();
        return Integer.valueOf((strategyInfoLIZJ == null || (map = strategyInfoLIZJ.config) == null || (str = (String) map.get("index")) == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) ? 5 : numLJIIJJI.intValue());
    }
}
