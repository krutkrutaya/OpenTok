package X;

import com.ss.android.ugc.aweme.ad.monitor.model.NodePolicy;
import java.util.Map;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* renamed from: X.1aJP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C286141aJP {
    public static volatile Map<String, NodePolicy> LIZ = 02y9.LJII();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(821));

    public static Map LIZ() {
        return 02y9.LJIILLIIL(02y9.LJIILLIIL((Map) C286161aJR.LIZ.getValue(), (Map) LIZIZ.getValue()), LIZ);
    }

    public static NodePolicy LIZIZ(String str) {
        NodePolicy nodePolicy = LIZ.get(str);
        if (nodePolicy != null) {
            return nodePolicy;
        }
        NodePolicy nodePolicy2 = (NodePolicy) ((Map) LIZIZ.getValue()).get(str);
        return nodePolicy2 == null ? (NodePolicy) ((Map) C286161aJR.LIZ.getValue()).get(str) : nodePolicy2;
    }
}
