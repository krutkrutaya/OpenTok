package X;

import com.ss.android.ugc.aweme.ml.request.meta.FlashCommonConfig;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.091p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6937091p extends C02zD implements Function0<Map<String, ? extends List<FlashCommonConfig>>> {
    public C6937091p() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Map<String, ? extends List<FlashCommonConfig>> invoke() {
        Map map;
        HashMap map2 = new HashMap();
        String strLIZLLL = 07Hd.LIZLLL("flash_applog_config");
        try {
            if ((strLIZLLL.length() > 0) && (map = (Map) C03PN.LIZIZ().LJII(strLIZLLL, new 0BMt().getType())) != null) {
                map2.putAll(map);
            }
        } catch (Exception e) {
            0VV1.LIZ(e, (String) null, 6);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FlashApplogConfigMap:");
        sbLIZ.append(map2);
        02y4.LIZIZ(sbLIZ);
        return map2;
    }
}
