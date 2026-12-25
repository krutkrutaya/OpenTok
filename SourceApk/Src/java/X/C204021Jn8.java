package X;

import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jn8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204021Jn8 extends AbstractC204051JnB {
    public final int LIZIZ;
    public final long LIZJ;
    public final C198971Jez LIZLLL;
    public final GiftGalleryBadgeInfo LJ;
    public final long LJFF;

    public C204021Jn8(int i, long j, C198971Jez c198971Jez, GiftGalleryBadgeInfo giftGalleryBadgeInfo, long j2) {
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = c198971Jez;
        this.LJ = giftGalleryBadgeInfo;
        this.LJFF = j2;
    }

    @Override // X.AbstractC204051JnB
    public final int LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C204021Jn8)) {
            return false;
        }
        C204021Jn8 c204021Jn8 = (C204021Jn8) obj;
        return this.LIZIZ == c204021Jn8.LIZIZ && this.LIZJ == c204021Jn8.LIZJ && Intrinsics.LJI(this.LIZLLL, c204021Jn8.LIZLLL) && Intrinsics.LJI(this.LJ, c204021Jn8.LJ) && this.LJFF == c204021Jn8.LJFF;
    }

    public final int hashCode() {
        int iS2 = ((this.LIZIZ * 31) + 00fM.S2(this.LIZJ)) * 31;
        C198971Jez c198971Jez = this.LIZLLL;
        int iHashCode = (iS2 + (c198971Jez == null ? 0 : c198971Jez.hashCode())) * 31;
        GiftGalleryBadgeInfo giftGalleryBadgeInfo = this.LJ;
        return ((iHashCode + (giftGalleryBadgeInfo != null ? giftGalleryBadgeInfo.hashCode() : 0)) * 31) + 00fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BattleInviteIM(inviteType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", inviterUserId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", coHostParams=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", inviterGiftGalleryBadgeInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", sourceMessageId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
