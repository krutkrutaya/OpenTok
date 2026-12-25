package X;

import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jn5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C203991Jn5 extends AbstractC204011Jn7 {
    public final int LIZIZ;
    public final long LIZJ;
    public final C198971Jez LIZLLL;
    public final GiftGalleryBadgeInfo LJ;

    public C203991Jn5(int i, long j, C198971Jez c198971Jez, GiftGalleryBadgeInfo giftGalleryBadgeInfo) {
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = c198971Jez;
        this.LJ = giftGalleryBadgeInfo;
    }

    @Override // X.AbstractC204011Jn7
    public final int LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C203991Jn5)) {
            return false;
        }
        C203991Jn5 c203991Jn5 = (C203991Jn5) obj;
        return this.LIZIZ == c203991Jn5.LIZIZ && this.LIZJ == c203991Jn5.LIZJ && Intrinsics.LJI(this.LIZLLL, c203991Jn5.LIZLLL) && Intrinsics.LJI(this.LJ, c203991Jn5.LJ);
    }

    public final int hashCode() {
        int iS2 = ((this.LIZIZ * 31) + 00fM.S2(this.LIZJ)) * 31;
        C198971Jez c198971Jez = this.LIZLLL;
        int iHashCode = (iS2 + (c198971Jez == null ? 0 : c198971Jez.hashCode())) * 31;
        GiftGalleryBadgeInfo giftGalleryBadgeInfo = this.LJ;
        return iHashCode + (giftGalleryBadgeInfo != null ? giftGalleryBadgeInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BattleRejectEvent(inviteType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", inviterUserId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", coHostParams=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", inviterGiftGalleryBadgeInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
