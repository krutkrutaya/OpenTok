package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YbW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70380YbW {
    public final long LIZ;
    public final String LIZIZ;

    public C70380YbW(long j, String str) {
        this.LIZ = j;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C70380YbW)) {
            return false;
        }
        C70380YbW c70380YbW = (C70380YbW) obj;
        return this.LIZ == c70380YbW.LIZ && Intrinsics.LJI(this.LIZIZ, c70380YbW.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushPlanItem(pushTriggerMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pushType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
