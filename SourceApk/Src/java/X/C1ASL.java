package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ASL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ASL extends C1ASQ {
    public final 0YVS LIZIZ;

    public C1ASL(0YVS r2) {
        super("success");
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1ASL) && Intrinsics.LJI(this.LIZIZ, ((C1ASL) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(result=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
