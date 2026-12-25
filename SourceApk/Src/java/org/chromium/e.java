package org.chromium;

import X.06is;
import X.08pR;
import X.C128000fM;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class e implements Runnable {
    public final /* synthetic */ long LL;

    public e(long j) {
        this.LL = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            JSONObject jSONObjectLIZ = 06is.LJFF().LIZ();
            JSONObject jSONObjectLIZIZ = 06is.LJFF().LIZIZ(this.LL);
            c.LIZLLL().LJ(C128000fM.I3(jSONObjectLIZ), "ttnet_init");
            c.LIZLLL().LJ(C128000fM.I3(jSONObjectLIZIZ), "ttnet_init_v2");
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
