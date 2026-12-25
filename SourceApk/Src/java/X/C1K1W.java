package X;

import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K1W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K1W extends 0Sfg {
    public final RivalsListsData.OffliveInvitationBanner LJ;

    public C1K1W(RivalsListsData.OffliveInvitationBanner offliveInvitationBanner) {
        this.LJ = offliveInvitationBanner;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1K1W) && Intrinsics.LJI(this.LJ, ((C1K1W) obj).LJ);
    }

    public final int hashCode() {
        return this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OffliveBannerItem(banner=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
