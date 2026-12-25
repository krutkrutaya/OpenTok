package X;

import com.bytedance.android.live.liveinteract.multihost.core.model.MHJoinBizContent;
import com.bytedance.android.live.liveinteract.multihost.core.model.MHMessageInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K5b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213311K5b extends C213321K5c {
    public final int LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final MHJoinBizContent LJ;
    public final MHMessageInfo LJFF = null;
    public final boolean LJI = true;
    public final Object LJII;

    public C213311K5b(int i, long j, long j2, long j3, MHJoinBizContent mHJoinBizContent, Object obj) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = mHJoinBizContent;
        this.LJII = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C213311K5b)) {
            return false;
        }
        C213311K5b c213311K5b = (C213311K5b) obj;
        return this.LIZ == c213311K5b.LIZ && this.LIZIZ == c213311K5b.LIZIZ && this.LIZJ == c213311K5b.LIZJ && this.LIZLLL == c213311K5b.LIZLLL && Intrinsics.LJI(this.LJ, c213311K5b.LJ) && Intrinsics.LJI(this.LJFF, c213311K5b.LJFF) && this.LJI == c213311K5b.LJI && Intrinsics.LJI(this.LJII, c213311K5b.LJII);
    }

    public final int hashCode() {
        int iS2 = ((((((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31;
        MHJoinBizContent mHJoinBizContent = this.LJ;
        int iHashCode = (iS2 + (mHJoinBizContent == null ? 0 : mHJoinBizContent.hashCode())) * 31;
        MHMessageInfo mHMessageInfo = this.LJFF;
        int iHashCode2 = (((iHashCode + (mHMessageInfo == null ? 0 : mHMessageInfo.hashCode())) * 31) + 00fM.T2(this.LJI)) * 31;
        Object obj = this.LJII;
        return iHashCode2 + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MHJoinCancelMessage(joinType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", channelId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bizContent=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", messageInfo=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isCrossArc=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", originMessage=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
