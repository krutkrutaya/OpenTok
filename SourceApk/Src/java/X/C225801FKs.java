package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FKs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225801FKs {
    public final String LIZ;
    public final float LIZIZ;
    public final EnumC225781FKq LIZJ;
    public final EnumC225781FKq LIZLLL;
    public final EnumC225781FKq LJ;
    public final C225771FKp LJFF;
    public final Map<0bqA, C225751FKn> LJI;
    public final long LJII;

    public C225801FKs(String str, float f, EnumC225781FKq enumC225781FKq, EnumC225781FKq enumC225781FKq2, EnumC225781FKq enumC225781FKq3, C225771FKp c225771FKp, Map<0bqA, C225751FKn> map, long j) {
        this.LIZ = str;
        this.LIZIZ = f;
        this.LIZJ = enumC225781FKq;
        this.LIZLLL = enumC225781FKq2;
        this.LJ = enumC225781FKq3;
        this.LJFF = c225771FKp;
        this.LJI = map;
        this.LJII = j;
    }

    public static C225801FKs LIZ(C225801FKs c225801FKs, EnumC225781FKq enumC225781FKq) {
        return new C225801FKs(c225801FKs.LIZ, c225801FKs.LIZIZ, c225801FKs.LIZJ, c225801FKs.LIZLLL, enumC225781FKq, c225801FKs.LJFF, c225801FKs.LJI, c225801FKs.LJII);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225801FKs)) {
            return false;
        }
        C225801FKs c225801FKs = (C225801FKs) obj;
        return Intrinsics.LJI(this.LIZ, c225801FKs.LIZ) && Float.compare(this.LIZIZ, c225801FKs.LIZIZ) == 0 && this.LIZJ == c225801FKs.LIZJ && this.LIZLLL == c225801FKs.LIZLLL && this.LJ == c225801FKs.LJ && Intrinsics.LJI(this.LJFF, c225801FKs.LJFF) && Intrinsics.LJI(this.LJI, c225801FKs.LJI) && this.LJII == c225801FKs.LJII;
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + C128000fM.S2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SceneState(sceneId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", score=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", baseLevel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", scoreLevel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", level=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", clamp=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", breakdown=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", timestampMs=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
