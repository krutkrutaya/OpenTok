package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Oz8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55260Oz8 {
    public final String LIZ;
    public final Integer LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C55260Oz8(String str, Integer num, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = num;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C55260Oz8)) {
            return false;
        }
        C55260Oz8 c55260Oz8 = (C55260Oz8) obj;
        return Intrinsics.LJI(this.LIZ, c55260Oz8.LIZ) && Intrinsics.LJI(this.LIZIZ, c55260Oz8.LIZIZ) && Intrinsics.LJI(this.LIZJ, c55260Oz8.LIZJ) && Intrinsics.LJI(this.LIZLLL, c55260Oz8.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnimationTask(animationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bgColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", iconName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
