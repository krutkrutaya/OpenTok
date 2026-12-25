package com.ss.android.ugc.aweme.internalshare.impl.data.loader;

import X.03Vl;
import X.03Wg;
import X.03Wt;
import X.03Xk;
import X.05mQ;
import X.09RX;
import X.0GDV;
import X.0HFT;
import X.0HS7;
import X.0ZQT;
import X.C04JI;
import android.content.Context;
import com.ss.android.ugc.aweme.internalshare.impl.bootfinish.InternalShareInitTask;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FetchShareSortedListRequest implements C04JI {
    @Override // X.C04JI
    public final void LJIIIIZZ(Context context, boolean z) {
        if (!((Boolean) 0HFT.LIZ.getValue()).booleanValue() || z) {
            if (09RX.LJ()) {
                0GDV.LIZLLL(0HS7.SOURCE_ACTION_COLD_BOOT.getValue(), (0ZQT) null, "default", (String) null);
            }
            03Vl.LIZ.getClass();
            03Wg r1 = new 03Wg();
            r1.LIZ(new InternalShareInitTask());
            r1.LIZIZ();
        }
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "FetchShareSortedListRequest";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ void run(Context context) {
    }

    public final /* synthetic */ int targetProcess() {
        return 05mQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 05mQ.LIZIZ(this);
    }

    @Override // X.C04JI
    public final 03Xk type() {
        return 03Xk.BOOT_FINISH;
    }
}
