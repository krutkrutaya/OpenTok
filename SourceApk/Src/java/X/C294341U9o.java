package X;

import Y.AObjectS67S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.1U9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294341U9o {
    public static final C1UA0 Companion = new Object() { // from class: X.1UA0
        public final 092n<C294341U9o> serializer() {
            return C294321U9m.LIZ;
        }
    };
    public static final 02zH<092n<Object>>[] LJ = {null, 02zF.LIZIZ(02yg.PUBLICATION, new AObjectS67S0000000_41_I1(41)), null, null};
    public final String LIZ;
    public final C1UA8 LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C294341U9o() {
        String str = null;
        this(str, str, str, 15);
    }

    public /* synthetic */ C294341U9o(int i, String str, C1UA8 c1ua8, String str2, String str3) throws 0qDZ {
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, C294321U9m.LIZ.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.LIZ = null;
        } else {
            this.LIZ = str;
        }
        if ((i & 2) == 0) {
            this.LIZIZ = C1UA8.LIVE;
        } else {
            this.LIZIZ = c1ua8;
        }
        if ((i & 4) == 0) {
            this.LIZJ = null;
        } else {
            this.LIZJ = str2;
        }
        if ((i & 8) == 0) {
            this.LIZLLL = null;
        } else {
            this.LIZLLL = str3;
        }
    }

    public C294341U9o(String str, C1UA8 c1ua8, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = c1ua8;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public /* synthetic */ C294341U9o(String str, String str2, String str3, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? C1UA8.LIVE : null, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3);
    }

    public static C294341U9o LIZ(C294341U9o c294341U9o, String str, C1UA8 c1ua8, String str2, String str3, int i) {
        if ((i & 1) != 0) {
            str = c294341U9o.LIZ;
        }
        if ((i & 2) != 0) {
            c1ua8 = c294341U9o.LIZIZ;
        }
        if ((i & 4) != 0) {
            str2 = c294341U9o.LIZJ;
        }
        if ((i & 8) != 0) {
            str3 = c294341U9o.LIZLLL;
        }
        return new C294341U9o(str, c1ua8, str2, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C294341U9o)) {
            return false;
        }
        C294341U9o c294341U9o = (C294341U9o) obj;
        return Intrinsics.LJI(this.LIZ, c294341U9o.LIZ) && this.LIZIZ == c294341U9o.LIZIZ && Intrinsics.LJI(this.LIZJ, c294341U9o.LIZJ) && Intrinsics.LJI(this.LIZLLL, c294341U9o.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        String str2 = this.LIZJ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlbumLivePhotoInfo(sourceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", imagePath=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", videoPath=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
