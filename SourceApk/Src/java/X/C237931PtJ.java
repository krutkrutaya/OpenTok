package X;

import com.facebook.FacebookSdk;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1PtJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C237931PtJ {
    public final synchronized C237941PtK LIZ() {
        C238371Pu1 c238371Pu1 = (C238371Pu1) ((ConcurrentHashMap) C238381Pu2.LIZJ).get(FacebookSdk.LIZLLL());
        if (c238371Pu1 == null) {
            return C237941PtK.LJI.LIZ();
        }
        return c238371Pu1.LJ;
    }
}
