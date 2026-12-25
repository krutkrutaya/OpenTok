package com.ss.android.ugc.tiktok.tools.performance.remoteasset;

import X.02xh;
import X.030A;
import X.030C;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0KwS;
import X.0KwX;
import X.0dDz;
import X.C1X25;
import X.C1X26;
import X.C1X27;
import X.InterfaceC233106mP;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RemoteAssetBootTask implements 030A {
    public static final int $stable = 0;

    public /* bridge */ /* synthetic */ List finalizedBy() {
        return null;
    }

    public String key() {
        return "RemoteAssetBootTask";
    }

    public /* bridge */ /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public void run(Context context) {
        0KwX.LIZ.getClass();
        Context contextLIZ = 030C.LIZ();
        if (0KwS.LIZ()) {
            if (0KwX.LIZIZ.compareAndSet(false, true)) {
                0KwX.LIZIZ("effect-ra-boot", new C1X26(contextLIZ));
                return;
            } else {
                0KwX.LIZIZ("effect-ra-recheck", new C1X27(contextLIZ));
                return;
            }
        }
        02xh r3 = new 02xh(0KwX.LIZ(contextLIZ), "remote_asset");
        0dDz.LIZ.getClass();
        02xh r2 = 0dDz.LIZ(contextLIZ);
        if (r3.exists() || r2.exists()) {
            0KwX.LIZIZ("effect-ra-off", new C1X25(contextLIZ, r2, r3));
        }
    }

    @InterfaceC233106mP
    public /* bridge */ /* synthetic */ boolean serialExecute() {
        return false;
    }

    public /* bridge */ /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public /* bridge */ /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
