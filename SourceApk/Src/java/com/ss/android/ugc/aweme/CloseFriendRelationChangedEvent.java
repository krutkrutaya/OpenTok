package com.ss.android.ugc.aweme;

import X.00fM;
import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CloseFriendRelationChangedEvent {
    public final boolean inInnerCircle;
    public final String uid;

    public CloseFriendRelationChangedEvent(String str, boolean z) {
        this.uid = str;
        this.inInnerCircle = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CloseFriendRelationChangedEvent)) {
            return false;
        }
        CloseFriendRelationChangedEvent closeFriendRelationChangedEvent = (CloseFriendRelationChangedEvent) obj;
        return Intrinsics.LJI(this.uid, closeFriendRelationChangedEvent.uid) && this.inInnerCircle == closeFriendRelationChangedEvent.inInnerCircle;
    }

    public int hashCode() {
        return (this.uid.hashCode() * 31) + 00fM.T2(this.inInnerCircle);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CloseFriendRelationChangedEvent(uid=");
        sbLIZ.append(this.uid);
        sbLIZ.append(", inInnerCircle=");
        sbLIZ.append(this.inInnerCircle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
