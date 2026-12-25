package X;

import com.bytedance.android.live.broadcast.api.LivePreviewHasMultiGuestPermissionChannel;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KzJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237051KzJ {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1KzM] */
    public static C237081KzM LIZ(0iSS r6, int i, Boolean bool, int i2) {
        final int iMN2 = i;
        if ((i2 & 2) != 0) {
            IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
            iMN2 = iInteractServiceLIZJ != null ? iInteractServiceLIZJ.mN2() : 0;
        }
        if ((i2 & 4) != 0) {
            IInteractService iInteractServiceLIZJ2 = 04jJ.LIZJ(IInteractService.class);
            bool = iInteractServiceLIZJ2 != null ? Boolean.valueOf(iInteractServiceLIZJ2.aS2()) : null;
        }
        DataChannel dataChannel = r6.LIZIZ;
        final boolean zLJIJI = 0H7a.LJIJI(dataChannel);
        final boolean z = zLJIJI && Intrinsics.LJI(bool, Boolean.FALSE);
        0S89 r0 = (0S89) dataChannel.fY(LinkCrossRoomStateChangeEvent.class);
        final boolean z2 = (r0 == null || r0.LIZ == 1) ? false : true;
        final boolean z3 = !zLJIJI && Intrinsics.LJI(dataChannel.fY(LivePreviewHasMultiGuestPermissionChannel.class), Boolean.TRUE);
        return new Object(zLJIJI, iMN2, z, z2, z3) { // from class: X.1KzM
            public final boolean LIZ;
            public final int LIZIZ;
            public final boolean LIZJ;
            public final boolean LIZLLL;
            public final boolean LJ;

            {
                this.LIZ = zLJIJI;
                this.LIZIZ = iMN2;
                this.LIZJ = z;
                this.LIZLLL = z2;
                this.LJ = z3;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C237081KzM)) {
                    return false;
                }
                C237081KzM c237081KzM = (C237081KzM) obj;
                return this.LIZ == c237081KzM.LIZ && this.LIZIZ == c237081KzM.LIZIZ && this.LIZJ == c237081KzM.LIZJ && this.LIZLLL == c237081KzM.LIZLLL && this.LJ == c237081KzM.LJ;
            }

            public final int hashCode() {
                return (((((((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DecorationSceneSnapshot(isLive=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", panelLayoutType=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", isInMultiGuest=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", isInCoHost=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", hasPreviewMultiGuestPermission=");
                sbLIZ.append(this.LJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
