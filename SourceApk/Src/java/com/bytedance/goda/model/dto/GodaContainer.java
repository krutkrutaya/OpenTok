package com.bytedance.goda.model.dto;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GodaContainer {

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final Integer containerType;

    @03EW("name")
    public final String name;

    @03EW("schema")
    public final String schema;

    public GodaContainer() {
        this(null, null, null);
    }

    public GodaContainer(Integer num, String str, String str2) {
        this.containerType = num;
        this.name = str;
        this.schema = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GodaContainer)) {
            return false;
        }
        GodaContainer godaContainer = (GodaContainer) obj;
        return Intrinsics.LJI(this.containerType, godaContainer.containerType) && Intrinsics.LJI(this.name, godaContainer.name) && Intrinsics.LJI(this.schema, godaContainer.schema);
    }
}
