package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09aq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C362009aq {
    public final Map<String, C361909ap> LIZ;

    public C362009aq(Map<String, C361909ap> map) {
        this.LIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C362009aq) && Intrinsics.LJI(this.LIZ, ((C362009aq) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlotPlanningDiagnostics(bySlot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
