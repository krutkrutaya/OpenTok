package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;

/* renamed from: X.17lu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2213817lu implements 0P2f {
    public final /* synthetic */ EnterRoomConfig LIZ;
    public final /* synthetic */ 0OzV LIZIZ;

    public C2213817lu(EnterRoomConfig enterRoomConfig, 0OzV r2) {
        this.LIZ = enterRoomConfig;
        this.LIZIZ = r2;
    }

    public final void LIZ(0SBs r7) {
        boolean zPush = MethodIDManager.push(72018);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[API-P4] prefetch internal onEnterSucceed roomId=");
        sbLIZ.append(this.LIZ.mRoomsData.roomId);
        sbLIZ.append(" hasWaitingListener=");
        sbLIZ.append(this.LIZIZ.LJ != null);
        sbLIZ.append(" (if no waiting listener, cached as api_success for later setListener)");
        02y4.LIZIZ(sbLIZ);
        0OzV r0 = this.LIZIZ;
        r0.getClass();
        r0.LJI = 1;
        0P2f r02 = r0.LJ;
        if (r02 != null) {
            r02.LIZ(r7);
        }
        if (r7.LIZJ != 3) {
            0OzV r1 = this.LIZIZ;
            r1.LJ = null;
            r1.LJII = false;
        } else {
            this.LIZIZ.LJII = true;
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LIZIZ(int i, String str, String str2, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[API-P4x] prefetch internal onEnterFailed roomId=");
        sbLIZ.append(this.LIZ.mRoomsData.roomId);
        sbLIZ.append(" errorCode=");
        sbLIZ.append(i);
        sbLIZ.append(" hasWaitingListener=");
        sbLIZ.append(this.LIZIZ.LJ != null);
        02y4.LIZIZ(sbLIZ);
        0OzV r1 = this.LIZIZ;
        r1.getClass();
        r1.LJI = 2;
        0P2f r0 = r1.LJ;
        if (r0 != null) {
            r0.LIZIZ(i, str, str2, str3);
        }
        0OzV r12 = this.LIZIZ;
        r12.LJ = null;
        r12.LJII = false;
    }

    public final void LIZJ(0SBs r3) {
        0OzV r1 = this.LIZIZ;
        r1.LJI = 4;
        0P2f r0 = r1.LJ;
        if (r0 != null) {
            r0.LIZJ(r3);
        }
        this.LIZIZ.LJ = null;
    }

    public final void LIZLLL(0SBs r3) {
        0OzV r1 = this.LIZIZ;
        r1.LJI = 3;
        0P2f r0 = r1.LJ;
        if (r0 != null) {
            r0.LIZLLL(r3);
        }
    }
}
