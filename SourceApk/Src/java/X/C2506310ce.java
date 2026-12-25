package X;

import java.lang.reflect.Method;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10ce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2506310ce {
    public final Method LIZ;
    public final Method LIZIZ;
    public final Method LIZJ;

    public C2506310ce(Method method, Method method2, Method method3) {
        this.LIZ = method;
        this.LIZIZ = method2;
        this.LIZJ = method3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2506310ce)) {
            return false;
        }
        C2506310ce c2506310ce = (C2506310ce) obj;
        return Intrinsics.LJI(this.LIZ, c2506310ce.LIZ) && Intrinsics.LJI(this.LIZIZ, c2506310ce.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2506310ce.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocaleLineHeightMethods(isLocalePreferredLineHeightForMinimumUsed=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", getFontMetricsForLocale=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", setMinimumFontMetrics=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
