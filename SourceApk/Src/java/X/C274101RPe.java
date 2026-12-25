package X;

import com.bytedance.ies.ugc.aweme.commercialize.search.ISearchAdEventLogger;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RPe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C274101RPe {
    public static void LIZ(InterfaceC274091RPd interfaceC274091RPd, 0RMT r19) {
        if (interfaceC274091RPd.LJIIIZ()) {
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(r19.LJIIIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(r19.LJIIJ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            String strLJJLIIIJLJLI3 = 03SI.LJJLIIIJLJLI(r19.LJIIJJI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            String strLJJLIIIJLJLI4 = 03SI.LJJLIIIJLJLI(r19.LJIIL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (093f.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("calculateBrandSafetyDiff cid= ");
                Aweme aweme = r19.LIZIZ;
                sbLIZ.append(aweme != null ? AwemeExtKt.getAwemeRawAdIdStr(aweme) : null);
                02y4.LIZIZ(sbLIZ);
            }
            InterfaceC64730Apf interfaceC64730Apf = (InterfaceC64730Apf) PluggableExtentionKt.pluggableSpi$default(ISearchAdEventLogger.class, false, false, false, 14, (Object) null);
            if (interfaceC64730Apf != null) {
                interfaceC64730Apf.logAd((05lQ<C05PE<String, String, String>>) C274351RQd.LIZ, (Function1<? super C69470AxJ, Unit>) new C274341RQc(r19, strLJJLIIIJLJLI, strLJJLIIIJLJLI2, strLJJLIIIJLJLI3, strLJJLIIIJLJLI4));
            }
        }
        interfaceC274091RPd.LJIILJJIL(false);
    }

    public static void LIZIZ(InterfaceC274091RPd interfaceC274091RPd, 0RMT r2) {
        093f.LIZ();
        interfaceC274091RPd.LJIILJJIL(r2.LJIILIIL);
    }
}
