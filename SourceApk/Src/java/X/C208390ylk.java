package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ylk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208390ylk {
    public final String LIZ;
    public final boolean LIZIZ;
    public long LIZJ;
    public long LIZLLL;

    public C208390ylk() {
        this(0L, 0L, "", false);
    }

    public C208390ylk(long j, long j2, String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C208390ylk)) {
            return false;
        }
        C208390ylk c208390ylk = (C208390ylk) obj;
        return Intrinsics.LJI(this.LIZ, c208390ylk.LIZ) && this.LIZIZ == c208390ylk.LIZIZ && this.LIZJ == c208390ylk.LIZJ && this.LIZLLL == c208390ylk.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudioDurationSlot(originSlotUUID=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isNullSlot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
