package X;

import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.facebook.FacebookSdk;

/* renamed from: X.1Pri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C236941Pri {
    public final C237241PsC LIZ() {
        C237241PsC c237241PsC;
        C237241PsC c237241PsC2 = C237241PsC.LJI;
        if (c237241PsC2 != null) {
            return c237241PsC2;
        }
        synchronized (this) {
            c237241PsC = C237241PsC.LJI;
            if (c237241PsC == null) {
                c237241PsC = new C237241PsC(LocalBroadcastManager.LIZ(FacebookSdk.LIZJ()), new C236931Prh());
                C237241PsC.LJI = c237241PsC;
            }
        }
        return c237241PsC;
    }
}
