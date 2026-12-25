package com.bytedance.android.live.liveinteract.multihost.biz.lynx.event;

import X.02y4;
import X.C03EW;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$LinkedUser;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EventParams$UserStateChanged {

    @C03EW("source")
    public final String source;

    @C03EW("user")
    public final LynxCommonData$LinkedUser user;

    public EventParams$UserStateChanged(LynxCommonData$LinkedUser lynxCommonData$LinkedUser, String str) {
        this.user = lynxCommonData$LinkedUser;
        this.source = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EventParams$UserStateChanged)) {
            return false;
        }
        EventParams$UserStateChanged eventParams$UserStateChanged = (EventParams$UserStateChanged) obj;
        return Intrinsics.LJI(this.user, eventParams$UserStateChanged.user) && Intrinsics.LJI(this.source, eventParams$UserStateChanged.source);
    }

    public final int hashCode() {
        return (this.user.hashCode() * 31) + this.source.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserStateChanged(user=");
        sbLIZ.append(this.user);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
