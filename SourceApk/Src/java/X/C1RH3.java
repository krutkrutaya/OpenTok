package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rh3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rh3 {
    public final String LIZ;
    public final C1Rh6 LIZIZ;
    public final 1FIL LIZJ;
    public final C1Rh1 LIZLLL;

    public C1Rh3(String str, C1Rh6 c1Rh6, 1FIL r3, C1Rh1 c1Rh1) {
        this.LIZ = str;
        this.LIZIZ = c1Rh6;
        this.LIZJ = r3;
        this.LIZLLL = c1Rh1;
    }

    public static C1Rh3 LIZ(C1Rh3 c1Rh3, C1Rh1 c1Rh1) {
        return new C1Rh3(c1Rh3.LIZ, c1Rh3.LIZIZ, c1Rh3.LIZJ, c1Rh1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Rh3)) {
            return false;
        }
        C1Rh3 c1Rh3 = (C1Rh3) obj;
        return Intrinsics.LJI(this.LIZ, c1Rh3.LIZ) && Intrinsics.LJI(this.LIZIZ, c1Rh3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1Rh3.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1Rh3.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        C1Rh1 c1Rh1 = this.LIZLLL;
        return iHashCode + (c1Rh1 == null ? 0 : c1Rh1.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImagePhotoAISmartCacheRequest(imageKey=");
        sbLIZ.append((Object) 0ora.LIZ(this.LIZ));
        sbLIZ.append(", editTarget=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", continuedOwnerKey=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
