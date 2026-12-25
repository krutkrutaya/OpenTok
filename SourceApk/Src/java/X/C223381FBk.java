package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FBk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223381FBk {
    public final Aweme LIZ;
    public final String LIZIZ;
    public final C223391FBl LIZJ;
    public final boolean LIZLLL;
    public final long LJ;

    public C223381FBk(Aweme aweme, String str, C223391FBl c223391FBl, boolean z, long j) {
        this.LIZ = aweme;
        this.LIZIZ = str;
        this.LIZJ = c223391FBl;
        this.LIZLLL = z;
        this.LJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223381FBk)) {
            return false;
        }
        C223381FBk c223381FBk = (C223381FBk) obj;
        return Intrinsics.LJI(this.LIZ, c223381FBk.LIZ) && Intrinsics.LJI(this.LIZIZ, c223381FBk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c223381FBk.LIZJ) && this.LIZLLL == c223381FBk.LIZLLL && this.LJ == c223381FBk.LJ;
    }

    public final int hashCode() {
        Aweme aweme = this.LIZ;
        int iHashCode = (aweme == null ? 0 : aweme.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        C223391FBl c223391FBl = this.LIZJ;
        return ((((iHashCode2 + (c223391FBl != null ? c223391FBl.hashCode() : 0)) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + C128000fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TriggerVisibleHotUpdateInfo(aweme=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isDownDraw=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", targetRoomId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
