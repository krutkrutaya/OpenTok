package X;

import com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature;
import com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS102S1000000_25_I1;

/* renamed from: X.0vaZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C211510vaZ extends 1ZbY {
    public C211510vaZ(String str, boolean z, boolean z2) {
        Map mapLIZJ;
        C211580vag c211580vag = C211580vag.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        IIMAnalyticsUtil.LIZ.getClass();
        IIMAnalyticsUtil iIMAnalyticsUtilLIZ = 0LCb.LIZ();
        String strLIZLLL = (iIMAnalyticsUtilLIZ == null || (strLIZLLL = iIMAnalyticsUtilLIZ.LIZLLL(str)) == null) ? "" : strLIZLLL;
        PushFeature pushFeatureLIZ = PushFeature.LIZ.LIZ();
        linkedHashMap.putAll((pushFeatureLIZ == null || (mapLIZJ = pushFeatureLIZ.LIZJ(str, strLIZLLL)) == null) ? 02y9.LJII() : mapLIZJ);
        super(new 1ZbP(c211580vag, 2131832419, 2130774944, (Function0) null, true, (String) null, new 15Jt(linkedHashMap), (String) null, 3000), new C211720vau(str, z), new AwS102S1000000_25_I1(str, 6), new C211360vaK(str, z2, z), (Function1) null, 48);
    }
}
