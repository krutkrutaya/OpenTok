package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ojN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94580ojN {
    public final String LIZ;
    public final String LIZIZ;

    public C94580ojN(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C94580ojN)) {
            return false;
        }
        C94580ojN c94580ojN = (C94580ojN) obj;
        return Intrinsics.LJI(this.LIZ, c94580ojN.LIZ) && Intrinsics.LJI(this.LIZIZ, c94580ojN.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayerItemEffectInfo(effectResId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", panelName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
