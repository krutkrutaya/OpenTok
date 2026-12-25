package com.ss.android.ugc.aweme.ecommerce.showcase.mix.event;

import X.02y4;
import X.03EW;
import com.google.gson.n;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StoreMixJumpLynxEvent extends BaseStoreOverlayEvent {

    @03EW("data")
    public final n data;

    @03EW("schema")
    public final String schema;

    @03EW("timestamp")
    public final Long timestamp;

    @03EW("zIndex")
    public final Integer zIndex;

    public StoreMixJumpLynxEvent(String str, Integer num, n nVar, Long l) {
        this.schema = str;
        this.zIndex = num;
        this.data = nVar;
        this.timestamp = l;
    }

    public final boolean equals(Object obj) {
        BaseStoreOverlayEvent baseStoreOverlayEvent;
        String str = ((BaseStoreOverlayEvent) this).id;
        String str2 = null;
        if ((obj instanceof StoreMixJumpLynxEvent) && (baseStoreOverlayEvent = (BaseStoreOverlayEvent) obj) != null) {
            str2 = baseStoreOverlayEvent.id;
        }
        return Intrinsics.LJI(str, str2);
    }

    public final int hashCode() {
        String str = ((BaseStoreOverlayEvent) this).id;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoreMixJumpLynxEvent(schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", zIndex=");
        sbLIZ.append(this.zIndex);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.timestamp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
