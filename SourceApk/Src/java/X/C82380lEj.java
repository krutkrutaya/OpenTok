package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lEj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82380lEj {
    public static final /* synthetic */ int LJFF = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ = "homepage_hot";

    public C82380lEj(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C82380lEj)) {
            return false;
        }
        C82380lEj c82380lEj = (C82380lEj) obj;
        return Intrinsics.LJI(this.LIZ, c82380lEj.LIZ) && Intrinsics.LJI(this.LIZIZ, c82380lEj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c82380lEj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c82380lEj.LIZLLL) && Intrinsics.LJI(this.LJ, c82380lEj.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PodcastTrackingContext(groupId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", spotifyEpisodeId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", anchorId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
