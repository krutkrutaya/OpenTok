package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01yW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C501601yW extends C01LR {
    public final C208500sL LIZ;
    public final Long LIZIZ;

    public C501601yW(C208500sL c208500sL, Long l) {
        this.LIZ = c208500sL;
        this.LIZIZ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C501601yW)) {
            return false;
        }
        C501601yW c501601yW = (C501601yW) obj;
        return Intrinsics.LJI(this.LIZ, c501601yW.LIZ) && Intrinsics.LJI(this.LIZIZ, c501601yW.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Long l = this.LIZIZ;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ScriptFailure(error=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
