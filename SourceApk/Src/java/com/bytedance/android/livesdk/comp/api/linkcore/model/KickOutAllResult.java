package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class KickOutAllResult {
    public final List<Long> removeUidList;

    public KickOutAllResult(List<Long> list) {
        this.removeUidList = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KickOutAllResult(removeUidList=");
        sbLIZ.append(this.removeUidList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
