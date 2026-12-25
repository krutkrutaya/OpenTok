package com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message;

import X.02y4;
import X.03EW;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class DualDeviceMessageJsonPassThroughModel {

    @03EW("name")
    public String name;

    @03EW("param")
    public n param;

    public DualDeviceMessageJsonPassThroughModel() {
        this(null, null);
    }

    public DualDeviceMessageJsonPassThroughModel(String str, n nVar) {
        this.name = str;
        this.param = nVar;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("name = ");
        sbLIZ.append(this.name);
        sbLIZ.append(",param = ");
        sbLIZ.append(this.param);
        return 02y4.LIZIZ(sbLIZ);
    }
}
