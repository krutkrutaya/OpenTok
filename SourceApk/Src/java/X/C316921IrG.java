package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IrG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316921IrG extends C1ITL {
    public final String LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C316921IrG(String str, String str2, boolean z, boolean z2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public static C316921IrG LIZ(C316921IrG c316921IrG) {
        String str = c316921IrG.LL;
        String str2 = c316921IrG.LLJJIJI;
        boolean z = c316921IrG.LLJJIJIL;
        c316921IrG.getClass();
        return new C316921IrG(str, str2, true, z);
    }

    @Override // X.C1ITL
    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C316921IrG) {
            return Intrinsics.LJI(this.LLJJIJI, ((C316921IrG) r3).LLJJIJI);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C316921IrG)) {
            return false;
        }
        C316921IrG c316921IrG = (C316921IrG) obj;
        return Intrinsics.LJI(this.LL, c316921IrG.LL) && Intrinsics.LJI(this.LLJJIJI, c316921IrG.LLJJIJI) && this.LLJJIJIIJIL == c316921IrG.LLJJIJIIJIL && this.LLJJIJIL == c316921IrG.LLJJIJIL;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + C128000fM.T2(this.LLJJIJIIJIL)) * 31) + C128000fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StoryArchiveV2ListStoryItem(collectionAwemeId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", realAwemeId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isRealAwemeLoaded=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isThoughtPage=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
