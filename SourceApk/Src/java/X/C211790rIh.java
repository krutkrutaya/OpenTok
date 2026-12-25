package X;

import com.heytap.mcssdk.constant.b;
import java.util.HashMap;

/* renamed from: X.0rIh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211790rIh {
    public static final void LIZ(C211800rIi c211800rIi) {
        04Lo.LIZ().LJJIIZI();
        06DA.LIZJ();
        String message = c211800rIi.getMessage();
        HashMap map = new HashMap();
        if (message != null) {
            map.put(b.a, message);
        }
        03yQ.LIZLLL("[PublishParallelIllegalStateException]", map);
    }
}
