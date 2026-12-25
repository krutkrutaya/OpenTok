package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Ju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2447710Ju {
    public final 05lQ<05PE<String, String, String>> LIZ;
    public final List<InterfaceC2447910Jw> LIZIZ;

    public C2447710Ju(05vu r1, List list) {
        this.LIZ = r1;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2447710Ju)) {
            return false;
        }
        C2447710Ju c2447710Ju = (C2447710Ju) obj;
        return Intrinsics.LJI(this.LIZ, c2447710Ju.LIZ) && Intrinsics.LJI(this.LIZIZ, c2447710Ju.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WebAutomationTrackingCall(event=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
