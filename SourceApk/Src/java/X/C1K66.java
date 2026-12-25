package X;

import com.bytedance.android.livesdk.model.message.PopupStateChangeContent;
import kotlin.jvm.internal.Intrinsics;
import webcast.im.JoinGroupBizContent;

/* renamed from: X.1K66, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K66 {
    public final long LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final 1Ehu LJFF;
    public final JoinGroupBizContent LJI;
    public final long LJII;
    public final PopupStateChangeContent LJIIIIZZ;

    public C1K66(long j, String str, long j2, long j3, String str2, 1Ehu r9, JoinGroupBizContent joinGroupBizContent, long j4, PopupStateChangeContent popupStateChangeContent) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = str2;
        this.LJFF = r9;
        this.LJI = joinGroupBizContent;
        this.LJII = j4;
        this.LJIIIIZZ = popupStateChangeContent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K66)) {
            return false;
        }
        C1K66 c1k66 = (C1K66) obj;
        return this.LIZ == c1k66.LIZ && Intrinsics.LJI(this.LIZIZ, c1k66.LIZIZ) && this.LIZJ == c1k66.LIZJ && this.LIZLLL == c1k66.LIZLLL && Intrinsics.LJI(this.LJ, c1k66.LJ) && this.LJFF == c1k66.LJFF && Intrinsics.LJI(this.LJI, c1k66.LJI) && this.LJII == c1k66.LJII && Intrinsics.LJI(this.LJIIIIZZ, c1k66.LJIIIIZZ);
    }

    public final int hashCode() {
        int iS2 = ((((((((((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + 00fM.S2(this.LJII)) * 31;
        PopupStateChangeContent popupStateChangeContent = this.LJIIIIZZ;
        return iS2 + (popupStateChangeContent == null ? 0 : popupStateChangeContent.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoHostInviteePanelData(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", invitationId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", inviterId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", inviterRoomId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", inviterLinkMicId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", bizContent=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", displayTimeoutMs=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", popupRoster=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
