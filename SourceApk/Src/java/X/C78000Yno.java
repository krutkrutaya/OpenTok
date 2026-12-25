package X;

import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.model.message.CollabGiftActiveInfo;
import com.bytedance.android.livesdk.model.message.CollabGiftBaseInfo;
import com.bytedance.android.livesdk.model.message.CollabGiftFullInfo;
import com.bytedance.android.livesdk.model.message.CollabGiftUpdateInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Yno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78000Yno extends 0T3Q {
    public final String LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final CollabGiftBaseInfo LIZLLL;
    public final CollabGiftActiveInfo LJ;
    public final CollabGiftUpdateInfo LJFF;
    public final CollabGiftFullInfo LJI;
    public final AssetsModel LJII;
    public final boolean LJIIIIZZ;

    public C78000Yno(String str, boolean z, long j, CollabGiftBaseInfo collabGiftBaseInfo, CollabGiftActiveInfo collabGiftActiveInfo, CollabGiftUpdateInfo collabGiftUpdateInfo, CollabGiftFullInfo collabGiftFullInfo, AssetsModel assetsModel, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = collabGiftBaseInfo;
        this.LJ = collabGiftActiveInfo;
        this.LJFF = collabGiftUpdateInfo;
        this.LJI = collabGiftFullInfo;
        this.LJII = assetsModel;
        this.LJIIIIZZ = z2;
    }

    public static C78000Yno LIZ(C78000Yno c78000Yno, long j, CollabGiftBaseInfo collabGiftBaseInfo, CollabGiftActiveInfo collabGiftActiveInfo, CollabGiftUpdateInfo collabGiftUpdateInfo, CollabGiftFullInfo collabGiftFullInfo, AssetsModel assetsModel, boolean z, int i) {
        boolean z2 = z;
        AssetsModel assetsModel2 = assetsModel;
        CollabGiftFullInfo collabGiftFullInfo2 = collabGiftFullInfo;
        long j2 = j;
        CollabGiftUpdateInfo collabGiftUpdateInfo2 = collabGiftUpdateInfo;
        CollabGiftActiveInfo collabGiftActiveInfo2 = collabGiftActiveInfo;
        CollabGiftBaseInfo collabGiftBaseInfo2 = collabGiftBaseInfo;
        String str = (i & 1) != 0 ? c78000Yno.LIZ : null;
        boolean z3 = (i & 2) != 0 ? c78000Yno.LIZIZ : false;
        if ((i & 4) != 0) {
            j2 = c78000Yno.LIZJ;
        }
        if ((i & 8) != 0) {
            collabGiftBaseInfo2 = c78000Yno.LIZLLL;
        }
        if ((i & 16) != 0) {
            collabGiftActiveInfo2 = c78000Yno.LJ;
        }
        if ((i & 32) != 0) {
            collabGiftUpdateInfo2 = c78000Yno.LJFF;
        }
        if ((i & 64) != 0) {
            collabGiftFullInfo2 = c78000Yno.LJI;
        }
        if ((i & 128) != 0) {
            assetsModel2 = c78000Yno.LJII;
        }
        if ((i & 256) != 0) {
            z2 = c78000Yno.LJIIIIZZ;
        }
        return new C78000Yno(str, z3, j2, collabGiftBaseInfo2, collabGiftActiveInfo2, collabGiftUpdateInfo2, collabGiftFullInfo2, assetsModel2, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C78000Yno)) {
            return false;
        }
        C78000Yno c78000Yno = (C78000Yno) obj;
        return Intrinsics.LJI(this.LIZ, c78000Yno.LIZ) && this.LIZIZ == c78000Yno.LIZIZ && this.LIZJ == c78000Yno.LIZJ && Intrinsics.LJI(this.LIZLLL, c78000Yno.LIZLLL) && Intrinsics.LJI(this.LJ, c78000Yno.LJ) && Intrinsics.LJI(this.LJFF, c78000Yno.LJFF) && Intrinsics.LJI(this.LJI, c78000Yno.LJI) && Intrinsics.LJI(this.LJII, c78000Yno.LJII) && this.LJIIIIZZ == c78000Yno.LJIIIIZZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        CollabGiftUpdateInfo collabGiftUpdateInfo = this.LJFF;
        int iHashCode2 = (iHashCode + (collabGiftUpdateInfo == null ? 0 : collabGiftUpdateInfo.hashCode())) * 31;
        CollabGiftFullInfo collabGiftFullInfo = this.LJI;
        int iHashCode3 = (iHashCode2 + (collabGiftFullInfo == null ? 0 : collabGiftFullInfo.hashCode())) * 31;
        AssetsModel assetsModel = this.LJII;
        return ((iHashCode3 + (assetsModel != null ? assetsModel.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Running(sessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isNewSession=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", countdownSecond=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", baseInfo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", activeInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", updateInfo=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", fullInfo=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", finishAssetsModel=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", isFromServer=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
