package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228731FVz {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C228731FVz(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228731FVz)) {
            return false;
        }
        C228731FVz c228731FVz = (C228731FVz) obj;
        return Intrinsics.LJI(this.LIZ, c228731FVz.LIZ) && Intrinsics.LJI(this.LIZIZ, c228731FVz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c228731FVz.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AiThemePromptUiModel(tip=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", prompt=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
