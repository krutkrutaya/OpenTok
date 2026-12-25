package X;

import com.bytedance.android.livesdk.chatroom.api.SpaceActivityInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16kY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1950616kY implements 07QX {
    public final SpaceActivityInfo LL;
    public C1950916kb LLJJIJI;

    public C1950616kY(SpaceActivityInfo spaceActivityInfo) {
        this.LL = spaceActivityInfo;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1950616kY) && Intrinsics.LJI(this.LL, ((C1950616kY) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubSpaceActivityData(activity=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
