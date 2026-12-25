package X;

import com.ss.android.ugc.aweme.ecommerce.network.EcLynxNetReuseHandler;
import com.ss.android.ugc.aweme.ecommerce.network.config.EcLynxNetReuseConfig;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0qrM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201680qrM {
    public static void LIZ() {
        040A.LIZLLL(EcLynxNetReuseHandler.LIZJ, (CoroutineContext) null, (040F) null, new 0g7i((03z4) null), 3);
    }

    public static String LIZIZ(070w r9) {
        C201750qrT c201750qrTLIZ;
        if (!r9.LJI || (c201750qrTLIZ = EcLynxNetReuseConfig.LIZ(EcLynxNetReuseConfig.LIZ, r9.LIZJ.LJFF.LIZ(), r9.LIZJ.LJI)) == null) {
            return null;
        }
        String strLIZJ = r9.LIZJ.LJI.LIZJ("ec_lynx_net_reuse_key");
        if (strLIZJ == null || !(!c0.LJJJJJ(strLIZJ))) {
            strLIZJ = null;
        }
        String strLIZ = r9.LIZJ.LJFF.LIZ();
        String str = c201750qrTLIZ.LIZJ;
        if (strLIZJ != null) {
            return 03SI.LJJLIIIJLJLI(0304.LJIIJJI(new String[]{strLIZ, str, strLIZJ}), "_", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        return null;
    }

    public static void LIZJ(long j, String str) {
        ConcurrentHashMap<String, C201760qrU> concurrentHashMap;
        C201760qrU c201760qrU;
        if (EcLynxNetReuseHandler.LJIIIIZZ && (c201760qrU = (concurrentHashMap = EcLynxNetReuseHandler.LJI).get(str)) != null && c201760qrU.LIZ == j && concurrentHashMap.remove(str, c201760qrU)) {
            c201760qrU.LIZ(C201790qrX.LIZ);
        }
    }
}
