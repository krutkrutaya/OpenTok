package com.ss.android.ugc.aweme.im.experiment;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MessageRequestClickableWhitelistConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("msg_scene")
    public final List<String> msgScenes;

    @03EW("msg_type")
    public final List<Integer> msgTypes;

    public MessageRequestClickableWhitelistConfig() {
        this(false, null, null, 7, null);
    }

    public MessageRequestClickableWhitelistConfig(boolean z, List<Integer> list, List<String> list2) {
        this.enable = z;
        this.msgTypes = list;
        this.msgScenes = list2;
    }

    public MessageRequestClickableWhitelistConfig(boolean z, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MessageRequestClickableWhitelistConfig)) {
            return false;
        }
        MessageRequestClickableWhitelistConfig messageRequestClickableWhitelistConfig = (MessageRequestClickableWhitelistConfig) obj;
        return this.enable == messageRequestClickableWhitelistConfig.enable && Intrinsics.LJI(this.msgTypes, messageRequestClickableWhitelistConfig.msgTypes) && Intrinsics.LJI(this.msgScenes, messageRequestClickableWhitelistConfig.msgScenes);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.enable) * 31;
        List<Integer> list = this.msgTypes;
        int iHashCode = (iT2 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.msgScenes;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageRequestClickableWhitelistConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", msgTypes=");
        sbLIZ.append(this.msgTypes);
        sbLIZ.append(", msgScenes=");
        sbLIZ.append(this.msgScenes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
