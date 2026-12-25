package X;

import Y.AObjectS67S0000000_41_I1;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.1U9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294311U9l {
    public static final C1UA1 Companion = new Object() { // from class: X.1UA1
        public final 092n<C294311U9l> serializer() {
            return C294301U9k.LIZ;
        }
    };
    public static final 02zH<092n<Object>>[] LJIIJJI;
    public final List<C1UA9> LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final C1UAC LIZLLL;
    public final List<String> LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final C294411U9v LJIIJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1UA1] */
    static {
        02yg r4 = 02yg.PUBLICATION;
        LJIIJJI = new 02zH[]{02zF.LIZIZ(r4, new AObjectS67S0000000_41_I1(44)), null, null, 02zF.LIZIZ(r4, new AObjectS67S0000000_41_I1(45)), 02zF.LIZIZ(r4, new AObjectS67S0000000_41_I1(46)), null, null, null, null, null, null};
    }

    public C294311U9l(int i, List list, int i2, String str, C1UAC c1uac, List list2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, C294411U9v c294411U9v) throws 0qDZ {
        if (15 != (i & 15)) {
            C1U5M.LIZIZ(i, 15, C294301U9k.LIZ.getDescriptor());
            throw null;
        }
        this.LIZ = list;
        this.LIZIZ = i2;
        this.LIZJ = str;
        this.LIZLLL = c1uac;
        if ((i & 16) == 0) {
            this.LJ = 03FD.INSTANCE;
        } else {
            this.LJ = list2;
        }
        if ((i & 32) == 0) {
            this.LJFF = false;
        } else {
            this.LJFF = z;
        }
        if ((i & 64) == 0) {
            this.LJI = false;
        } else {
            this.LJI = z2;
        }
        if ((i & 128) == 0) {
            this.LJII = false;
        } else {
            this.LJII = z3;
        }
        if ((i & 256) == 0) {
            this.LJIIIIZZ = false;
        } else {
            this.LJIIIIZZ = z4;
        }
        if ((i & 512) == 0) {
            this.LJIIIZ = false;
        } else {
            this.LJIIIZ = z5;
        }
        if ((i & 1024) == 0) {
            this.LJIIJ = null;
        } else {
            this.LJIIJ = c294411U9v;
        }
    }

    public C294311U9l(List list, int i, String str, C1UAC c1uac, List list2, boolean z, int i2) {
        this(list, i, str, c1uac, (i2 & 16) != 0 ? 03FD.INSTANCE : list2, false, (i2 & 64) != 0 ? false : z, (i2 & 128) == 0, false, false, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C294311U9l(List<? extends C1UA9> list, int i, String str, C1UAC c1uac, List<String> list2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, C294411U9v c294411U9v) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = c1uac;
        this.LJ = list2;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = z3;
        this.LJIIIIZZ = z4;
        this.LJIIIZ = z5;
        this.LJIIJ = c294411U9v;
    }

    public static C294311U9l LIZ(C294311U9l c294311U9l, List list, int i, String str, C1UAC c1uac, List list2, boolean z, boolean z2, C294411U9v c294411U9v, int i2) {
        C294411U9v c294411U9v2 = c294411U9v;
        boolean z3 = z2;
        boolean z4 = z;
        List list3 = list2;
        C1UAC c1uac2 = c1uac;
        String str2 = str;
        int i3 = i;
        List list4 = list;
        if ((i2 & 1) != 0) {
            list4 = c294311U9l.LIZ;
        }
        if ((i2 & 2) != 0) {
            i3 = c294311U9l.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            str2 = c294311U9l.LIZJ;
        }
        if ((i2 & 8) != 0) {
            c1uac2 = c294311U9l.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            list3 = c294311U9l.LJ;
        }
        if ((i2 & 32) != 0) {
            z4 = c294311U9l.LJFF;
        }
        boolean z5 = (i2 & 64) != 0 ? c294311U9l.LJI : false;
        boolean z6 = (i2 & 128) != 0 ? c294311U9l.LJII : false;
        boolean z7 = (i2 & 256) != 0 ? c294311U9l.LJIIIIZZ : false;
        if ((i2 & 512) != 0) {
            z3 = c294311U9l.LJIIIZ;
        }
        if ((i2 & 1024) != 0) {
            c294411U9v2 = c294311U9l.LJIIJ;
        }
        c294311U9l.getClass();
        return new C294311U9l(list4, i3, str2, c1uac2, list3, z4, z5, z6, z7, z3, c294411U9v2);
    }

    public final C1UA9 LIZIZ() {
        Object objLJLZ = 03SI.LJLZ(this.LIZ);
        C1UA9 c1ua9 = C1UA9.PHOTO;
        return objLJLZ != c1ua9 ? C1UA9.VIDEO : c1ua9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C294311U9l)) {
            return false;
        }
        C294311U9l c294311U9l = (C294311U9l) obj;
        return Intrinsics.LJI(this.LIZ, c294311U9l.LIZ) && this.LIZIZ == c294311U9l.LIZIZ && Intrinsics.LJI(this.LIZJ, c294311U9l.LIZJ) && this.LIZLLL == c294311U9l.LIZLLL && Intrinsics.LJI(this.LJ, c294311U9l.LJ) && this.LJFF == c294311U9l.LJFF && this.LJI == c294311U9l.LJI && this.LJII == c294311U9l.LJII && this.LJIIIIZZ == c294311U9l.LJIIIIZZ && this.LJIIIZ == c294311U9l.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c294311U9l.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ)) * 31;
        C294411U9v c294411U9v = this.LJIIJ;
        return iHashCode + (c294411U9v == null ? 0 : c294411U9v.hashCode());
    }

    public final String toString() {
        return "AlbumOpenRequest(allowedMediaTypes=" + this.LIZ + ", requiredCount=" + this.LIZIZ + ", guidanceText=" + this.LIZJ + ", confirmAction=" + this.LIZLLL + ", preselectedMediaIds=" + this.LJ + ", allowUnchangedSelection=" + this.LJFF + ", hideSelectionRestoreExtension=" + this.LJI + ", returnCapturedMediaToAlbum=" + this.LJII + ", excludeScreenCaptures=" + this.LJIIIIZZ + ", allowPartialLivePhoto=" + this.LJIIIZ + ", displayFilter=" + this.LJIIJ + ')';
    }
}
