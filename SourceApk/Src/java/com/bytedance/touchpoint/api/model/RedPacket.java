package com.bytedance.touchpoint.api.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RedPacket {

    @03EW("redpacket_dialog")
    public final String redpacketDialog;

    public RedPacket(String str) {
        this.redpacketDialog = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof RedPacket) && Intrinsics.LJI(this.redpacketDialog, ((RedPacket) obj).redpacketDialog);
    }

    public final int hashCode() {
        String str = this.redpacketDialog;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RedPacket(redpacketDialog=");
        sbLIZ.append(this.redpacketDialog);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
