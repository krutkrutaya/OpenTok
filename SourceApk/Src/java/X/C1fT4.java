package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FT4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FT4 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final EnumC212071Edf LJFF;

    public C1FT4(String str, String str2, String str3, String str4, String str5, EnumC212071Edf enumC212071Edf) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = enumC212071Edf;
    }

    public static C1FT4 LIZ(C1FT4 c1ft4, String str, String str2, String str3, String str4, EnumC212071Edf enumC212071Edf, int i) {
        EnumC212071Edf enumC212071Edf2 = enumC212071Edf;
        String str5 = str4;
        String str6 = str3;
        String str7 = str2;
        String str8 = str;
        String str9 = (i & 1) != 0 ? c1ft4.LIZ : null;
        if ((i & 2) != 0) {
            str8 = c1ft4.LIZIZ;
        }
        if ((i & 4) != 0) {
            str7 = c1ft4.LIZJ;
        }
        if ((i & 8) != 0) {
            str6 = c1ft4.LIZLLL;
        }
        if ((i & 16) != 0) {
            str5 = c1ft4.LJ;
        }
        if ((i & 32) != 0) {
            enumC212071Edf2 = c1ft4.LJFF;
        }
        return new C1FT4(str9, str8, str7, str6, str5, enumC212071Edf2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FT4)) {
            return false;
        }
        C1FT4 c1ft4 = (C1FT4) obj;
        return Intrinsics.LJI(this.LIZ, c1ft4.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ft4.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1ft4.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1ft4.LIZLLL) && Intrinsics.LJI(this.LJ, c1ft4.LJ) && this.LJFF == c1ft4.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Snapshot(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", versionId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", postId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mediaId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
