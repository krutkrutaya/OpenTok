package com.ss.android.ugc.aweme.subscription.pgc.api.model;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SubInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PgcSubscribingInfo {

    @03EW("sub_info")
    public final SubInfo subInfo;

    public PgcSubscribingInfo() {
        this(new SubInfo());
    }

    public PgcSubscribingInfo(SubInfo subInfo) {
        this.subInfo = subInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PgcSubscribingInfo) && Intrinsics.LJI(this.subInfo, ((PgcSubscribingInfo) obj).subInfo);
    }

    public final int hashCode() {
        return this.subInfo.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PgcSubscribingInfo(subInfo=");
        sbLIZ.append(this.subInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
