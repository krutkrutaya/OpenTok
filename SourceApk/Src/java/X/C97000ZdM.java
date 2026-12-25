package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZdM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97000ZdM extends AbstractC96960ZdI {
    public final String LIZ;
    public final String LIZIZ;

    public C97000ZdM() {
        this(0);
    }

    public C97000ZdM(int i) {
        this.LIZ = "";
        this.LIZIZ = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C97000ZdM)) {
            return false;
        }
        C97000ZdM c97000ZdM = (C97000ZdM) obj;
        return Intrinsics.LJI(this.LIZ, c97000ZdM.LIZ) && Intrinsics.LJI(this.LIZIZ, c97000ZdM.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NotifyTaskInput(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
