package com.bytedance.lynx.hybrid.bridge;

import X.0DPO;
import X.0FA1;
import X.0FA2;
import X.0FkH;
import X.0GOm;
import X.C1CGS;
import X.C1E0O;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class DefaultHybridBridgeImpl implements IBridgeServiceApi {
    @Override // com.bytedance.lynx.hybrid.bridge.IBridgeServiceApi
    public void onDownGrade(0DPO r5, 0FkH r6, 0GOm r7) {
        0FA1 r2;
        if (r6.LJIIJ.length() > 0 && (r2 = r5.LIZJ(r6)) != null) {
            C1CGS c1cgs = 0FA1.LIZ;
            Object obj = r6.LJIIIIZZ;
            c1cgs.getClass();
            if (r2.LIZ(r6, C1CGS.LIZ(obj), r7)) {
                return;
            }
        }
        0FA2 r22 = r5.LIZLLL();
        C1CGS c1cgs2 = 0FA1.LIZ;
        Object obj2 = r6.LJIIIIZZ;
        c1cgs2.getClass();
        if (r22.LIZ(r6, C1CGS.LIZ(obj2), r7)) {
            return;
        }
        r7.LIZ(C1E0O.NOT_FOUND);
    }
}
