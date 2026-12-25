package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bl9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C278771Bl9 {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C278771Bl9(String str, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C278771Bl9)) {
            return false;
        }
        C278771Bl9 c278771Bl9 = (C278771Bl9) obj;
        return Intrinsics.LJI(this.LIZ, c278771Bl9.LIZ) && this.LIZIZ == c278771Bl9.LIZIZ && this.LIZJ == c278771Bl9.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InputState(keyword=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isFocus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fromAIMode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
