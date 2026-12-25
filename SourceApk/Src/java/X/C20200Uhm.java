package X;

import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizJoinChannelParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Uhm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20200Uhm {
    public final BizJoinChannelParams LIZ;

    public C20200Uhm() {
        this(null);
    }

    public C20200Uhm(BizJoinChannelParams bizJoinChannelParams) {
        this.LIZ = bizJoinChannelParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C20200Uhm) && Intrinsics.LJI(this.LIZ, ((C20200Uhm) obj).LIZ);
    }

    public final int hashCode() {
        BizJoinChannelParams bizJoinChannelParams = this.LIZ;
        if (bizJoinChannelParams == null) {
            return 0;
        }
        return bizJoinChannelParams.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JoinChannelParam(bizJoinChannelParams=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
