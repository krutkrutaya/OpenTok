package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y8s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62340Y8s implements 07QX {
    public final String LL;

    public C62340Y8s() {
        this("streak_whee_drive_traffic_card_uuid");
    }

    public C62340Y8s(String str) {
        this.LL = str;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof C62340Y8s) && Intrinsics.LJI(((C62340Y8s) r3).LL, this.LL);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C62340Y8s) && Intrinsics.LJI(((C62340Y8s) r3).LL, this.LL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C62340Y8s) && Intrinsics.LJI(this.LL, ((C62340Y8s) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakWheeDriveTrafficCardData(messageUuid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
