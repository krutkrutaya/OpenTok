package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HC7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HC7 {
    public final AVMusic LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C1HC7() {
        this(null, null, null, null);
    }

    public C1HC7(AVMusic aVMusic, String str, String str2, String str3) {
        this.LIZ = aVMusic;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1HC7)) {
            return false;
        }
        C1HC7 c1hc7 = (C1HC7) obj;
        return Intrinsics.LJI(this.LIZ, c1hc7.LIZ) && Intrinsics.LJI(this.LIZIZ, c1hc7.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1hc7.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1hc7.LIZLLL);
    }

    public final int hashCode() {
        AVMusic aVMusic = this.LIZ;
        int iHashCode = (aVMusic == null ? 0 : aVMusic.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LyricsRulePreloadHints(prebuiltMusic=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", effectId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sdkExtra=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", miniDraftJson=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
