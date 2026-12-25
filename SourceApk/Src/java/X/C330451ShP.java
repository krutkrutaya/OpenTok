package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ShP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330451ShP {
    public final C330461ShQ LIZ;

    public C330451ShP(C330461ShQ c330461ShQ) {
        this.LIZ = c330461ShQ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C330451ShP) && Intrinsics.LJI(this.LIZ, ((C330451ShP) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordTeleprompterSettingsDone(preferences=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
