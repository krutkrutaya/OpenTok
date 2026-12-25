package com.ss.android.ugc.aweme.hangout.container.startmatch;

import X.0tnN;
import X.1Oly;
import X.1Omu;
import com.bytedance.android.live.actionhandler.IHangoutStartMatchBridge;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class HangoutStartMatchBridgeImpl implements IHangoutStartMatchBridge {
    @Override // com.bytedance.android.live.actionhandler.IHangoutStartMatchBridge
    public final boolean LIZ(long j, String str) {
        Object obj;
        WeakReference weakReference;
        WeakReference weakReference2 = 1Omu.LIZ;
        1Oly r3 = weakReference2 != null ? (1Oly) weakReference2.get() : null;
        WeakReference weakReference3 = 1Omu.LIZJ;
        if (weakReference3 == null || (obj = weakReference3.get()) == null || (weakReference = 1Omu.LIZIZ) == null || weakReference.get() != obj || r3 == null) {
            1Omu.LJFF = new 0tnN(str, j);
            return true;
        }
        r3.LJI(j, str);
        return false;
    }

    @Override // com.bytedance.android.live.actionhandler.IHangoutStartMatchBridge
    public final void LIZIZ() {
        1Omu.LJFF = null;
    }
}
