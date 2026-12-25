package com.ss.android.ugc.aweme.feed.model.live;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CommerceStruct implements Serializable {

    @03EW("use_async_load")
    public boolean asyncLoad;

    @03EW("commerce_permission")
    public int commercePermission;

    @03EW("oec_live_enter_room_init_data")
    public String oecInitDataString;

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceStruct{commercePermission=");
        sbLIZ.append(this.commercePermission);
        sbLIZ.append(", commercePack=");
        sbLIZ.append(this.oecInitDataString);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
