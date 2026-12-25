package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MfJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C208841MfJ implements 054R {
    public final C208861MfL LL;

    public C208841MfJ(C208861MfL c208861MfL) {
        this.LL = c208861MfL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C208841MfJ) && Intrinsics.LJI(this.LL, ((C208841MfJ) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FullPageComponentData(fullPageContext=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
