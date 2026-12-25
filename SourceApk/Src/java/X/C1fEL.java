package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FEL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FEL implements Serializable {
    public static final int $stable = 0;
    public final String followStatus;

    public C1FEL(String str) {
        this.followStatus = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1FEL) && Intrinsics.LJI(this.followStatus, ((C1FEL) obj).followStatus);
    }

    public int hashCode() {
        return this.followStatus.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MessageRequestEventTracking(followStatus=");
        sbLIZ.append(this.followStatus);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
